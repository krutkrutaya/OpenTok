.class public final LX/10nc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10nj;


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/10hj;

.field public final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "video-group"

    const-string v1, "enhanced_video"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/10nc;->LIZ:Ljava/util/Set;

    sget-object v0, LX/10hj;->VIDEO_ITEMS:LX/10hj;

    iput-object v0, p0, LX/10nc;->LIZIZ:LX/10hj;

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/10nc;->LIZJ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10nc;->LIZ:Ljava/util/Set;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10nc;->LIZJ:Ljava/util/Set;

    return-object v0
.end method

.method public final LIZLLL()LX/10hj;
    .locals 1

    iget-object v0, p0, LX/10nc;->LIZIZ:LX/10hj;

    return-object v0
.end method

.method public final LJ(Landroid/content/Context;LX/0Rhw;Landroid/view/View;Landroid/text/Spanned;IZ)Landroid/util/Size;
    .locals 7

    sget-object v0, LX/0JR2;->LIZ:LX/0JR2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JR2;->LIZIZ()Z

    move-result v1

    invoke-interface {p4, p2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_5

    invoke-static {p6, v1}, LX/10VW;->LIZ(ZZ)I

    move-result v3

    :goto_0
    invoke-interface {p2}, LX/0Rhw;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "videoShowMore"

    invoke-static {v1, v0}, LX/10nr;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJLJI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    :goto_1
    invoke-interface {p2}, LX/0Rhw;->getDataType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enhanced_video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, LX/0Rhw;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "videoImmersive"

    invoke-static {v1, v0}, LX/10nr;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJLJI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v4, 0x1

    :goto_2
    invoke-interface {p4, p2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p4, v0}, LX/10VB;->LIZ(Landroid/text/Spanned;I)I

    move-result v1

    invoke-static {}, LX/10nr;->LIZ()I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    if-eqz v4, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/TakoEnhancedVideoListAssem;->LLLFFI:LX/10ng;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/10nd;->LIZ(II)LX/10ny;

    move-result-object v0

    iget v1, v0, LX/10ny;->LJI:I

    if-eqz v6, :cond_1

    const/16 v0, 0x38

    int-to-float v0, v0

    invoke-static {v0}, LX/0oey;->LIZIZ(F)F

    move-result v0

    float-to-int v5, v0

    :cond_1
    add-int/2addr v1, v5

    :goto_3
    add-int/2addr v1, v2

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v3, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :cond_2
    invoke-static {}, LX/10o9;->LIZ()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    invoke-static {p6, v5}, LX/10VW;->LIZ(ZZ)I

    move-result v3

    goto/16 :goto_0
.end method

.method public final LJFF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;LX/0MYJ;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZLX/10Us;)V
    .locals 2

    sget-object v0, LX/0MYO;->LIZ:LX/02zH;

    sget-boolean v0, LX/0MYO;->LIZIZ:Z

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    const-string v1, "video-group"

    iget-object v0, p2, LX/0MYJ;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {p5, v0, v1}, LX/10Us;->LIZ(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/0MYJ;->LIZ:Ljava/lang/Integer;

    :cond_0
    if-eqz p1, :cond_1

    iput-object p2, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->LIZ:LX/0MYJ;

    :cond_1
    if-eqz p3, :cond_2

    iget-object v1, p3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIJ:LX/0JaE;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0JaE;->LIZ:Z

    if-nez v0, :cond_2

    if-eqz p4, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0JaE;->LIZIZ:Z

    iput-boolean v0, v1, LX/0JaE;->LIZ:Z

    :cond_2
    return-void
.end method

.method public final LJIIIIZZ(Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;Ljava/lang/String;Z)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->LJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "videoImmersive"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->itemList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_0

    const-string v0, "videoShowMore"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJIIIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;Ljava/lang/String;Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;I)LX/06kr;
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->itemList:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v0, LX/10nZ;

    invoke-direct {v0, p5, p1, p2, v1}, LX/10nZ;-><init>(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJJI()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->sourceType:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->itemList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "enhanced_video"

    :goto_0
    const-string v1, "video"

    const-string v0, "tako_video_widget"

    invoke-static {v1, v0}, LX/10qP;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const-string v2, "video-group"

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public final LJIILIIL(LX/06kr;)Lkotlin/jvm/functions/Function0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06kr;",
            ")",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "*>;>;"
        }
    .end annotation

    instance-of v0, p1, LX/10on;

    if-eqz v0, :cond_0

    check-cast p1, LX/10on;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/10on;->LJJJJL()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS42S0010000_27_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS42S0010000_27_I1;-><init>(ZI)V

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIILJJIL(LX/06kr;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LX/10on;

    if-eqz v0, :cond_0

    check-cast p1, LX/10on;

    :goto_0
    invoke-static {p1}, LX/10ne;->LIZ(LX/10on;)LX/039j;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method
