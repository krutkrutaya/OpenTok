.class public final LX/0bX8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;


# instance fields
.field public final synthetic LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/0JeS;

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:Z

.field public final synthetic LJFF:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;LX/0JeS;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 1

    iput-object p4, p0, LX/0bX8;->LIZ:Ljava/util/Map;

    iput-object p3, p0, LX/0bX8;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0bX8;->LIZJ:LX/0JeS;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0bX8;->LIZLLL:Z

    iput-boolean p5, p0, LX/0bX8;->LJ:Z

    iput-object p1, p0, LX/0bX8;->LJFF:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final checkChannelFailed(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 14

    new-instance v0, LX/0bX9;

    iget-object v2, p0, LX/0bX8;->LIZJ:LX/0JeS;

    iget-object v3, p0, LX/0bX8;->LIZIZ:Ljava/lang/String;

    iget-boolean v5, p0, LX/0bX8;->LIZLLL:Z

    iget-object v4, p0, LX/0bX8;->LIZ:Ljava/util/Map;

    iget-boolean v6, p0, LX/0bX8;->LJ:Z

    iget-object v1, p0, LX/0bX8;->LJFF:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;

    invoke-direct/range {v0 .. v6}, LX/0bX9;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;LX/0JeS;Ljava/lang/String;Ljava/util/Map;ZZ)V

    const/4 v9, 0x1

    move-object v7, v2

    move-object v8, v3

    move v10, v5

    move-object v11, v4

    move v12, v6

    move-object v13, v0

    invoke-interface/range {v7 .. v13}, LX/0JeS;->LJIJI(Ljava/lang/String;ZZLjava/util/Map;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void
.end method

.method public final checkChannelSuccess(Z)V
    .locals 14

    iget-object v1, p0, LX/0bX8;->LIZ:Ljava/util/Map;

    const-string v0, "sticker_scene"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0bX8;->LIZIZ:Ljava/lang/String;

    const-string v0, "infostickerv2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0bXB;->LIZ:Z

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0bX8;->LIZJ:LX/0JeS;

    iget-object v1, p0, LX/0bX8;->LIZIZ:Ljava/lang/String;

    const/4 v2, 0x0

    iget-boolean v3, p0, LX/0bX8;->LIZLLL:Z

    iget-object v4, p0, LX/0bX8;->LIZ:Ljava/util/Map;

    iget-boolean v5, p0, LX/0bX8;->LJ:Z

    iget-object v6, p0, LX/0bX8;->LJFF:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;

    invoke-interface/range {v0 .. v6}, LX/0JeS;->LJIJI(Ljava/lang/String;ZZLjava/util/Map;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void

    :cond_1
    new-instance v0, LX/0bX7;

    iget-object v2, p0, LX/0bX8;->LIZJ:LX/0JeS;

    iget-object v3, p0, LX/0bX8;->LIZIZ:Ljava/lang/String;

    iget-boolean v5, p0, LX/0bX8;->LIZLLL:Z

    iget-object v4, p0, LX/0bX8;->LIZ:Ljava/util/Map;

    iget-boolean v6, p0, LX/0bX8;->LJ:Z

    iget-object v1, p0, LX/0bX8;->LJFF:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;

    invoke-direct/range {v0 .. v6}, LX/0bX7;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;LX/0JeS;Ljava/lang/String;Ljava/util/Map;ZZ)V

    const/4 v9, 0x1

    move-object v7, v2

    move-object v8, v3

    move v10, v5

    move-object v11, v4

    move v12, v6

    move-object v13, v0

    invoke-interface/range {v7 .. v13}, LX/0JeS;->LJIJI(Ljava/lang/String;ZZLjava/util/Map;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void
.end method
