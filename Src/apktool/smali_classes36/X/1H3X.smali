.class public final LX/1H3X;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    const-string v0, "content_type"

    invoke-virtual {v2, v0, p0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "recap"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "is_link"

    invoke-virtual {v2, v0, p1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "activity_id"

    invoke-virtual {v2, v0, p2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "skin_id"

    invoke-virtual {v2, v0, p2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    return-object v0
.end method

.method public static final LIZIZ(JLjava/lang/String;LX/1H3s;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;
    .locals 7

    sget-object v5, LX/04Ua;->LIZ:LX/04Ua;

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "uri"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v1, v3, v4

    iget v0, p3, LX/1H3s;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "width"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget v0, p3, LX/1H3s;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "height"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v1, p3, LX/1H3s;->LIZIZ:Ljava/lang/String;

    const-string v0, "jpg"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "jpeg"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "format"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;

    sget-object v1, LX/1H38;->IMAGE:LX/1H38;

    invoke-virtual {v1}, LX/1H38;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1}, LX/1H38;->getNameString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v5, p4}, LX/1H3X;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    move-object p0, v5

    move-object p1, v5

    move-object p3, v5

    invoke-direct/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    iget-object v2, p3, LX/1H3s;->LIZIZ:Ljava/lang/String;

    goto :goto_0
.end method

.method public static LIZJ()V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLLIIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static LIZLLL(LX/1H3k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_9

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1H3k;->LJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_0
    const/4 v5, 0x0

    if-nez v2, :cond_0

    move-object p1, v5

    :cond_0
    if-nez p3, :cond_1

    if-eqz p1, :cond_5

    :cond_1
    iget-object v1, p0, LX/1H3k;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1H3k;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerStateStore;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerStateStore$State;

    move-result-object v0

    iget-object v4, p0, LX/1H3k;->LIZ:Ljava/lang/String;

    iget-object v3, p0, LX/1H3k;->LIZLLL:Ljava/lang/String;

    new-instance v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerStateStore$State;

    if-nez p1, :cond_2

    if-eqz v0, :cond_8

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerStateStore$State;->draftText:Ljava/lang/String;

    :cond_2
    :goto_1
    if-nez p2, :cond_3

    if-eqz v0, :cond_7

    iget-object p2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerStateStore$State;->sentImageHash:Ljava/lang/String;

    :cond_3
    :goto_2
    if-nez p3, :cond_4

    if-eqz v0, :cond_6

    iget-object p3, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerStateStore$State;->sentImageUri:Ljava/lang/String;

    :cond_4
    :goto_3
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, p1, p2, p3, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerStateStore$State;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerStateStore;->LJ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerStateStore$State;)V

    :cond_5
    return-void

    :cond_6
    move-object p3, v5

    goto :goto_3

    :cond_7
    move-object p2, v5

    goto :goto_2

    :cond_8
    move-object p1, v5

    goto :goto_1

    :cond_9
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LJ(I)V
    .locals 3

    new-instance v2, LX/0cyQ;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p0}, LX/0cyQ;->LIZIZ(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, LX/0cyQ;->LIZLLL:Z

    invoke-virtual {v2}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
