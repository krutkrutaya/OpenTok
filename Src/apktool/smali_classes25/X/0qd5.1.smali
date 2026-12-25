.class public final LX/0qd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qVn;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;Ljava/lang/String;ZLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qd5;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    iput-object p2, p0, LX/0qd5;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/0qd5;->LIZJ:Z

    iput-object p4, p0, LX/0qd5;->LIZLLL:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "publishVoice: upload success vid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", calling create API"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    sget-object v0, LX/1H3Q;->LIZ:LX/1H3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1H3Q;->LJFF:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v0, p0, LX/0qd5;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0qd5;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    const v0, 0x1ffffffe

    invoke-static {v1, p1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLILLL(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    move-result-object v4

    iget-object v0, p0, LX/0qd5;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJLIIIJILLIZJL()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLIIJLIL(Ljava/util/Map;)V

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/1H3Q;->LJIIJ:LX/03SV;

    new-instance v2, LX/0qd2;

    iget-object v3, p0, LX/0qd5;->LIZIZ:Ljava/lang/String;

    iget-boolean v5, p0, LX/0qd5;->LIZJ:Z

    iget-object v6, p0, LX/0qd5;->LIZLLL:Ljava/util/Map;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LX/0qd2;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;ZLjava/util/Map;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ(J)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "publishVoice: pipeline failed, errCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    sget-object v5, LX/1H3Q;->LIZ:LX/1H3Q;

    iget-object v4, p0, LX/0qd5;->LIZIZ:Ljava/lang/String;

    iget-object v3, p0, LX/0qd5;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "errCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0qd5;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    invoke-static {v4, v3, v0, v2, v1}, LX/1H3Q;->LJJIFFI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;ILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method
