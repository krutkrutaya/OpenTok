.class public final LX/0KpD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0KpD;

.field public static volatile LIZIZ:LX/0L49;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KpD;

    invoke-direct {v0}, LX/0KpD;-><init>()V

    sput-object v0, LX/0KpD;->LIZ:LX/0KpD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/0L49;
    .locals 4

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0KpD;->LIZIZ:LX/0L49;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0L49;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    new-instance v2, LX/0L49;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v3, v0, v1}, LX/0L49;-><init>(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinEmojiJsonConfig;)V

    sput-object v2, LX/0KpD;->LIZIZ:LX/0L49;

    return-object v2
.end method

.method public static LIZIZ(Landroidx/lifecycle/LifecycleCoroutineScope;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0LKj;

    const/4 v5, 0x0

    move-object v7, p4

    move-object v6, p3

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, LX/0LKj;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x2

    invoke-static {p0, v1, v5, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const v0, 0x7f010406

    return v0

    :sswitch_0
    const-string v0, "People & Body"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f010c74

    return v0

    :sswitch_1
    const-string v0, "Recently used"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_2
    const-string v0, "Objects"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f01035e

    return v0

    :sswitch_3
    const-string v0, "Symbols"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f010a36

    return v0

    :sswitch_4
    const-string v0, "Activities"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f010240

    return v0

    :sswitch_5
    const-string v0, "Travel & Places"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0109b0

    return v0

    :sswitch_6
    const-string v0, "Team flags"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f010cb3

    return v0

    :sswitch_7
    const-string v0, "Animals & Nature"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f010a51

    return v0

    :sswitch_8
    const-string v0, "Food & Drink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0106ab

    return v0

    :sswitch_9
    const-string v0, "Smileys & Emotion"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0106f8

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ffff05d -> :sswitch_9
        -0x6eceb9a4 -> :sswitch_8
        -0x58bb4dd6 -> :sswitch_7
        -0x3a22d8dc -> :sswitch_6
        -0x171a4434 -> :sswitch_5
        -0xf12e7f3 -> :sswitch_4
        -0x4b22a45 -> :sswitch_3
        0x4c5cf4 -> :sswitch_2
        0x4d7e5b95 -> :sswitch_1
        0x698afc0d -> :sswitch_0
    .end sparse-switch
.end method

.method public static LIZLLL(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, ""

    return-object v0

    :sswitch_0
    const-string v0, "People & Body"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1120b7

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    const-string v0, "Recently used"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1120af

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2
    const-string v0, "Objects"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1120b5

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_3
    const-string v0, "Symbols"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1120b6

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_4
    const-string v0, "Activities"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1120b3

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_5
    const-string v0, "Travel & Places"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1120b4

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_6
    const-string v0, "Team flags"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f112073

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_7
    const-string v0, "Animals & Nature"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1120b1

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_8
    const-string v0, "Food & Drink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1120b2

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_9
    const-string v0, "Smileys & Emotion"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1120b0

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7ffff05d -> :sswitch_9
        -0x6eceb9a4 -> :sswitch_8
        -0x58bb4dd6 -> :sswitch_7
        -0x3a22d8dc -> :sswitch_6
        -0x171a4434 -> :sswitch_5
        -0xf12e7f3 -> :sswitch_4
        -0x4b22a45 -> :sswitch_3
        0x4c5cf4 -> :sswitch_2
        0x4d7e5b95 -> :sswitch_1
        0x698afc0d -> :sswitch_0
    .end sparse-switch
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinEmojiJsonConfig;)V
    .locals 3

    invoke-static {}, LX/0KpD;->LIZ()LX/0L49;

    move-result-object v0

    iget-object v2, v0, LX/0L49;->LIZ:Ljava/lang/String;

    iget-boolean v1, v0, LX/0L49;->LIZIZ:Z

    new-instance v0, LX/0L49;

    invoke-direct {v0, v2, v1, p0}, LX/0L49;-><init>(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinEmojiJsonConfig;)V

    sput-object v0, LX/0KpD;->LIZIZ:LX/0L49;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "gecko store data: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    return-void
.end method
