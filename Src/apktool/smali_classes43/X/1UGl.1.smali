.class public final LX/1UGl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIZILJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/05bn;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/Integer;

.field public final LJFF:Ljava/lang/Integer;

.field public final LJI:F

.field public final LJII:Ljava/lang/Long;

.field public final LJIIIIZZ:Ljava/lang/Integer;

.field public final LJIIIZ:LX/0ddK;

.field public final LJIIJ:LX/1Ep8;

.field public final LJIIJJI:LX/02zH;

.field public final LJIIL:LX/02zH;

.field public final LJIILIIL:LX/02zH;

.field public final LJIILJJIL:LX/02zH;

.field public final LJIILL:LX/02zH;

.field public final LJIILLIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v0, "rec_click_comment_model_score"

    const-string v1, "rec_comment"

    const-string v2, "rec_dislike"

    const-string v3, "rec_finish"

    const-string v4, "rec_follow"

    const-string v5, "rec_head"

    const-string v6, "rec_like_model_score"

    const-string v7, "rec_share"

    const-string v8, "rec_skip"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1UGl;->LJIIZILJ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/05bn;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Long;Ljava/lang/Integer;LX/0ddK;LX/1Ep8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UGl;->LIZ:LX/05bn;

    iput-object p2, p0, LX/1UGl;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/1UGl;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1UGl;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1UGl;->LJ:Ljava/lang/Integer;

    iput-object p6, p0, LX/1UGl;->LJFF:Ljava/lang/Integer;

    iput p7, p0, LX/1UGl;->LJI:F

    iput-object p8, p0, LX/1UGl;->LJII:Ljava/lang/Long;

    iput-object p9, p0, LX/1UGl;->LJIIIIZZ:Ljava/lang/Integer;

    iput-object p10, p0, LX/1UGl;->LJIIIZ:LX/0ddK;

    iput-object p11, p0, LX/1UGl;->LJIIJ:LX/1Ep8;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x18b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UGl;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1UGl;->LJIIJJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x189

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UGl;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1UGl;->LJIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x18d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UGl;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1UGl;->LJIILIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x18e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UGl;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1UGl;->LJIILJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x18c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UGl;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1UGl;->LJIILL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x18a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UGl;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1UGl;->LJIILLIIL:LX/02zH;

    return-void
.end method

.method public static LJ(Ljava/lang/Long;)J
    .locals 5

    const-wide/16 v3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    return-wide v1

    :cond_0
    return-wide v3
.end method


# virtual methods
.method public final LIZ()D
    .locals 2

    iget-object v0, p0, LX/1UGl;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-double v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LIZIZ()D
    .locals 2

    iget-object v0, p0, LX/1UGl;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-double v0, v0

    return-wide v0

    :cond_0
    iget-object v1, p0, LX/1UGl;->LIZ:LX/05bn;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/05bn;->LIZLLL:LX/05Cv;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/05bn;->LIZLLL:LX/05Cv;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05Cv;->video:LX/05IW;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05IW;->duration:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1UGl;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LIZJ()I
    .locals 2

    invoke-virtual {p0}, LX/1UGl;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1UGl;->LIZ:LX/05bn;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/05bn;->LIZLLL:LX/05Cv;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/05bn;->LIZLLL:LX/05Cv;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05Cv;->image_post_info:LX/0A6P;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0A6P;->images:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/1UGl;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getImageInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()Z
    .locals 5

    invoke-virtual {p0}, LX/1UGl;->LIZIZ()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v0, v1, v3

    if-gtz v0, :cond_0

    invoke-virtual {p0}, LX/1UGl;->LIZ()D

    move-result-wide v1

    cmpl-double v0, v1, v3

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
