.class public final Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;
.implements LX/1Wxv;
.implements Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoLoadWindowProtocol;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem<",
        "Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;",
        ">;",
        "LX/04rQ<",
        "LX/1N4k;",
        ">;",
        "LX/1Wxv;",
        "Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoLoadWindowProtocol;"
    }
.end annotation


# static fields
.field public static final synthetic LLLILZLLLI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:LX/0321;

.field public LLJJIJI:LX/1Wxo;

.field public LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:LX/08Q8;

.field public final LLJJJIL:LX/0O5x;

.field public final LLJJJJ:LX/0Jrs;

.field public final LLJJJJJIL:LX/03Ch;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:LX/1N4k;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:J

.field public LLJLLL:J

.field public LLJZ:LX/1N4v;

.field public LLJZIJLIL:LX/1N4r;

.field public LLL:Ljava/lang/String;

.field public LLLF:I

.field public LLLFF:Z

.field public LLLFFI:Z

.field public LLLFZ:J

.field public LLLI:Z

.field public LLLII:Z

.field public LLLIIII:Z

.field public LLLIIIIL:LX/1EnZ;

.field public LLLIIIL:Z

.field public LLLIIL:I

.field public LLLIILIL:Z

.field public LLLIL:Ljava/lang/String;

.field public final LLLILZ:Z

.field public final LLLILZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    const-string v1, "source"

    const-string v0, "getSource()Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailContextSource;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    const-string v1, "contextSource"

    const-string v0, "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    const-string v1, "commentActionMenuVM"

    const-string v0, "getCommentActionMenuVM()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLILZLLLI:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;-><init>()V

    new-instance v0, LX/0O5x;

    invoke-direct {v0}, LX/0O5x;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJJIL:LX/0O5x;

    new-instance v0, LX/0Jrs;

    invoke-direct {v0}, LX/0Jrs;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJJJ:LX/0Jrs;

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    invoke-static/range {v2 .. v8}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJJJJIL:LX/03Ch;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJLLL:J

    const/4 v0, -0x1

    iput v0, v2, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLF:I

    sget-object v0, LX/1EnZ;->LL:LX/1EnZ;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLIIIIL:LX/1EnZ;

    sget-boolean v0, LX/1N4w;->LIZIZ:Z

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLILZ:Z

    sget-boolean v0, LX/1Mxv;->LIZIZ:Z

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLILZJ:Z

    return-void
.end method

.method public static jt(Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;ZI)V
    .locals 5

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_2

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_0
    and-int/lit8 v0, p2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    if-nez p1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJIJI:LX/1Wxo;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Wxo;->LL:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_3

    invoke-static {v2, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    const/4 v0, 0x4

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v2, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;

    if-nez v0, :cond_4

    const/16 v3, 0x8

    :cond_4
    invoke-static {v3, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final nt(Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;LX/03UB;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJZIJLIL:LX/1N4r;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJZ:LX/1N4v;

    if-eqz v1, :cond_0

    invoke-interface {p1, v1}, LX/03UB;->LJJJ(LX/0IRp;)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, LX/03UB;->LJIIJ(LX/0CcT;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJZIJLIL:LX/1N4r;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJZ:LX/1N4v;

    return-void
.end method

.method public static final ot(Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;)V
    .locals 1

    const/16 v0, 0x8

    invoke-static {v0, p0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJIJI:LX/1Wxo;

    if-eqz p0, :cond_0

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLILZ:Z

    invoke-virtual {p0, v0}, LX/1Wxo;->setPinchEnabled(Z)V

    :cond_0
    iget-object p0, p1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJIJI:LX/1Wxo;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->gt()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1Wxo;->setLongPressEnabled(Z)V

    :cond_1
    return-void
.end method

.method public static final pt(Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;LX/03UB;LX/1N4v;Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;Landroid/widget/FrameLayout;)V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->Ys()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p4, p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->ot(Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;)V

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->nt(Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;LX/03UB;)V

    return-void

    :cond_0
    invoke-interface {p1, p2}, LX/03UB;->LIZLLL(LX/0CcT;)V

    new-instance v0, LX/1N4r;

    invoke-direct {v0, p0, p4, p1}, LX/1N4r;-><init>(Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;Landroid/widget/FrameLayout;LX/03UB;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJZIJLIL:LX/1N4r;

    invoke-interface {p1, v0}, LX/03UB;->LJIIL(LX/0IRp;)V

    new-instance v0, LX/1N4y;

    invoke-direct {v0, p3}, LX/1N4y;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;)V

    sget-object v0, LX/0ymh;->LIZ:Ljava/lang/String;

    const/4 p0, 0x0

    if-eqz p3, :cond_1

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;->localVideoPath:Ljava/lang/String;

    invoke-static {p3, v0, p0}, LX/0ymh;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_1
    iget-object v5, p3, Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;->videoId:Ljava/lang/String;

    if-nez v5, :cond_2

    iget-object v5, p3, Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;->localVideoPath:Ljava/lang/String;

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    new-instance v4, LX/0IRx;

    invoke-direct {v4}, LX/0IRx;-><init>()V

    iput-object v5, v4, LX/0IRx;->LIZ:Ljava/lang/String;

    new-instance v3, LX/1Dr7;

    invoke-direct {v3, v4}, LX/1Dr7;-><init>(LX/0IRx;)V

    iget-object v1, p3, Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;->localVideoPath:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, LX/1Dr7;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1Dr7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3}, LX/1Dr7;->LIZ()LX/0IRx;

    :goto_0
    new-instance v1, LX/1atE;

    invoke-direct {v1}, LX/1atE;-><init>()V

    const-string v0, "mp4"

    iput-object v0, v1, LX/1atE;->LJJIIZ:Ljava/lang/String;

    const-string v0, "comment_live_photo"

    iput-object v0, v1, LX/1atE;->LJIILL:Ljava/lang/String;

    iput-boolean p0, v1, LX/1atE;->LJII:Z

    iput-boolean p0, v1, LX/1atE;->LJI:Z

    iput-boolean p0, v1, LX/1atE;->LIZIZ:Z

    iput-boolean v2, v1, LX/1atE;->LJJ:Z

    new-instance v0, LX/1JBA;

    invoke-direct {v0, v1}, LX/1JBA;-><init>(LX/1atE;)V

    iput-object v0, v4, LX/0IRx;->LJ:LX/1JBA;

    new-instance v0, LX/0IRz;

    invoke-direct {v0, v4}, LX/0IRz;-><init>(LX/0IRx;)V

    invoke-virtual {v0}, LX/0IRz;->LIZ()LX/0IRY;

    move-result-object v0

    invoke-interface {p1, v0}, LX/03UB;->LJFF(LX/06dL;)V

    return-void

    :cond_3
    iget-object v0, p3, Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;->urlList:Ljava/util/List;

    iput-object v0, v3, LX/1Dr7;->LIZLLL:Ljava/util/List;

    invoke-virtual {v3}, LX/1Dr7;->LIZ()LX/0IRx;

    goto :goto_0
.end method


# virtual methods
.method public final Bq(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;

    if-eqz v0, :cond_3

    const-string v4, "live_once"

    :goto_0
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/1N4k;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1N4k;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v3

    :cond_0
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "comment_id"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "sub_photo_type"

    invoke-virtual {v2, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "action_type"

    invoke-virtual {v2, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "photo_comment_zoom"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    const-string v4, "static"

    goto :goto_0
.end method

.method public final Ck(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJJ:LX/08Q8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/08Q8;->setUserInputEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final LJJJ()V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->ft(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/1N4k;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1N4k;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->Xs()LX/1N4Z;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/1N4Z;->setZoomHostUiHiddenCid(Ljava/lang/String;)V

    :cond_2
    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS27S1100000_37_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS27S1100000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJLLL()V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->ft(Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLIIIIL:LX/1EnZ;

    sget-object v0, LX/1EnZ;->LLJJIJIIJIL:LX/1EnZ;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->et()V

    return-void

    :cond_2
    const/4 v0, 0x3

    invoke-static {p0, v2, v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->jt(Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;ZI)V

    goto :goto_0
.end method

.method public final M0()V
    .locals 32

    move-object/from16 v0, p0

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v21

    if-eqz v21, :cond_0

    iget-object v1, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_25

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v1, LX/1N4k;

    iget-object v1, v1, LX/1N4k;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentType()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_24

    iget-object v1, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_23

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v1, LX/1N4k;

    iget-object v1, v1, LX/1N4k;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v11

    :goto_2
    iget-object v1, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_22

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_3
    check-cast v1, LX/1N4k;

    if-eqz v1, :cond_21

    iget-object v1, v1, LX/1N4k;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    :goto_4
    invoke-static {v1}, LX/0Qp9;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {v1, v3}, LX/0NrO;->LJ(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;

    move-result-object v3

    if-eqz v3, :cond_1f

    iget-object v1, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_1e

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_5
    check-cast v1, LX/1N4k;

    if-eqz v1, :cond_1d

    iget-object v1, v1, LX/1N4k;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    :goto_6
    invoke-interface {v3, v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;->aH(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v3

    :goto_7
    iget-object v1, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_1c

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_8
    check-cast v1, LX/1N4k;

    if-eqz v1, :cond_1b

    iget-object v1, v1, LX/1N4k;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-static {v4}, LX/0Qp9;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v13

    :goto_a
    iget-object v1, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_19

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_b
    check-cast v1, LX/1N4k;

    if-eqz v1, :cond_18

    iget-object v1, v1, LX/1N4k;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getId()Ljava/lang/String;

    move-result-object v14

    :goto_c
    iget-object v1, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_17

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_d
    check-cast v1, LX/1N4k;

    if-eqz v1, :cond_16

    iget-object v1, v1, LX/1N4k;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getSetId()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v15

    :goto_e
    iget-object v1, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_15

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_f
    check-cast v1, LX/1N4k;

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/1N4k;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStickerType()Ljava/lang/Integer;

    move-result-object v1

    :goto_10
    invoke-static {v1}, LX/0QoP;->LJI(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    :goto_11
    iget-object v1, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_12

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_12
    check-cast v1, LX/1N4k;

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/1N4k;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v6

    :goto_13
    iget-object v1, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_14
    check-cast v1, LX/1N4k;

    iget-object v1, v1, LX/1N4k;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAuthorPin()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    invoke-static {v1}, LX/09bW;->LJIIJ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v3

    iget-object v1, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_15
    check-cast v1, LX/1N4k;

    iget-object v1, v1, LX/1N4k;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-static {v1, v3}, LX/0O1G;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Z)Z

    move-result v8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCurrSortType()LX/0Jmv;

    move-result-object v9

    :goto_16
    const/4 v10, 0x1

    iget-object v1, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_17
    check-cast v1, LX/1N4k;

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/1N4k;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    iget v3, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJL:I

    invoke-static {v3, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->getSource()I

    move-result v1

    if-ne v1, v2, :cond_c

    const-string v17, "visual_poet"

    :goto_18
    iget-object v1, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_19
    check-cast v1, LX/1N4k;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/1N4k;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getIsTakoGenerated()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    :goto_1a
    iget-object v1, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1b
    check-cast v1, LX/1N4k;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/1N4k;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    :goto_1c
    invoke-static {v1}, LX/0QpH;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1d
    check-cast v1, LX/1N4k;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/1N4k;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    :goto_1e
    move-object/from16 v20, v1

    invoke-static/range {v4 .. v20}, LX/0ByI;->LLILII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLX/0Jmv;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-static {v1}, LX/0Jrr;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1f
    check-cast v1, LX/1N4k;

    iget-object v1, v1, LX/1N4k;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, LX/1N1P;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1N1P;

    :goto_20
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJJJJIL:LX/03Ch;

    sget-object v3, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLILZLLLI:[LX/02zm;

    aget-object v2, v3, v2

    invoke-interface {v4, v0, v2}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;

    iget-object v2, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_21
    check-cast v2, LX/1N4k;

    iget-object v5, v2, LX/1N4k;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v5, v3}, LX/09bW;->LJIJJLI(ILcom/ss/android/ugc/aweme/comment/model/Comment;Z)LX/0NtF;

    move-result-object v18

    if-eqz v1, :cond_2

    new-instance v2, LX/1N1M;

    invoke-direct {v2, v1}, LX/1N1M;-><init>(LX/1N1P;)V

    :goto_22
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v22

    const/16 v20, 0x0

    const-string v25, "inner_press"

    iget v0, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/1N1P;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    :goto_23
    const/16 v31, 0xe00

    const/16 v26, 0x1

    move-object/from16 v19, v2

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v27, v20

    move/from16 v28, v3

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v31}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->Ta3(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;LX/0NtF;LX/0O2d;LX/1N16;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;LX/09MF;LX/0O21;Ljava/lang/String;ILX/0O3z;ZLjava/lang/Integer;Ljava/lang/Boolean;I)V

    :cond_0
    return-void

    :cond_1
    const/16 v30, 0x0

    goto :goto_23

    :cond_2
    const/4 v2, 0x0

    goto :goto_22

    :cond_3
    const/4 v2, 0x0

    goto :goto_21

    :cond_4
    const/4 v1, 0x0

    goto :goto_1f

    :cond_5
    const/4 v1, 0x0

    goto :goto_20

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_1e

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_1d

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_1c

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_1b

    :cond_a
    const/16 v18, 0x0

    goto/16 :goto_1a

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_19

    :cond_c
    const-string v17, "upload"

    goto/16 :goto_18

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_e
    const/4 v9, 0x0

    goto/16 :goto_16

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_11
    const/4 v6, 0x0

    goto/16 :goto_13

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_13
    const/4 v5, 0x0

    goto/16 :goto_11

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_16
    const/4 v15, 0x0

    goto/16 :goto_e

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_18
    const/4 v14, 0x0

    goto/16 :goto_c

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_1a
    const-string v13, ""

    goto/16 :goto_a

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_1f
    const/4 v4, 0x0

    :cond_20
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_22
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_24
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final Mo(FF)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJIJI:LX/1Wxo;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/1Wxo;->LLJJIJI:LX/1Wxp;

    if-eqz v2, :cond_3

    iget v1, v2, LX/1Wxp;->LJIIJ:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_3

    iget-boolean v0, v2, LX/1Wxp;->LJJIIJZLJL:Z

    if-nez v0, :cond_3

    sget-object v0, LX/1Wxt;->DOUBLE_TAP_ZOOM:LX/1Wxt;

    iput-object v0, v2, LX/1Wxp;->LJI:LX/1Wxt;

    const/4 v5, 0x1

    iput-boolean v5, v2, LX/1Wxp;->LJJIJIL:Z

    iget-object v0, v2, LX/1Wxp;->LJFF:LX/1Wxv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Wxv;->LJJJ()V

    :cond_0
    iget-object v1, v2, LX/1Wxp;->LJFF:LX/1Wxv;

    if-eqz v1, :cond_1

    const-string v0, "double_tap"

    invoke-interface {v1, v0}, LX/1Wxv;->Bq(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, LX/1Wxp;->LJJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1N4x;

    new-instance v3, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x6d4

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1Wxp;I)V

    iget-object v1, v4, LX/1N4x;->LIZ:LX/1Wxp;

    iget v0, v1, LX/1Wxp;->LJIIJ:F

    const/high16 v6, 0x40400000    # 3.0f

    div-float/2addr v6, v0

    iget-object v0, v1, LX/1Wxp;->LIZLLL:LX/0321;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v11, v0

    iget-object v0, v4, LX/1N4x;->LIZ:LX/1Wxp;

    iget-object v0, v0, LX/1Wxp;->LIZLLL:LX/0321;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    const/4 v1, 0x0

    move/from16 v10, p1

    cmpg-float v0, v10, v1

    const/high16 v9, 0x40000000    # 2.0f

    if-ltz v0, :cond_5

    move/from16 v8, p2

    cmpg-float v0, v8, v1

    if-ltz v0, :cond_5

    iget-object v0, v4, LX/1N4x;->LIZ:LX/1Wxp;

    invoke-virtual {v0}, LX/1Wxp;->LJI()Landroid/graphics/RectF;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    div-float/2addr v11, v9

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    div-float/2addr v2, v9

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v10, Landroid/graphics/Matrix;

    iget-object v0, v4, LX/1N4x;->LIZ:LX/1Wxp;

    iget-object v0, v0, LX/1Wxp;->LJII:Landroid/graphics/Matrix;

    invoke-direct {v10, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v11, Landroid/graphics/Matrix;

    iget-object v0, v4, LX/1N4x;->LIZ:LX/1Wxp;

    iget-object v0, v0, LX/1Wxp;->LJII:Landroid/graphics/Matrix;

    invoke-direct {v11, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v11, v6, v6, v2, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v0, v4, LX/1N4x;->LIZ:LX/1Wxp;

    invoke-virtual {v0}, LX/1Wxp;->LJFF()Lkotlin/Pair;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v0, v4, LX/1N4x;->LIZ:LX/1Wxp;

    iget-object v0, v0, LX/1Wxp;->LIZLLL:LX/0321;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v7, v0

    div-float/2addr v7, v9

    iget-object v0, v4, LX/1N4x;->LIZ:LX/1Wxp;

    iget-object v0, v0, LX/1Wxp;->LIZLLL:LX/0321;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v2, v0

    div-float/2addr v2, v9

    new-instance v6, Landroid/graphics/RectF;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    add-float/2addr v1, v7

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v0, v2

    invoke-direct {v6, v7, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v11, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v2, v4, LX/1N4x;->LIZ:LX/1Wxp;

    iget-object v0, v2, LX/1Wxp;->LJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v4, LX/1N4x;->LIZ:LX/1Wxp;

    iget-object v0, v0, LX/1Wxp;->LJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0, v6}, LX/1Wxp;->LIZJ(FFLandroid/graphics/RectF;)Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v11, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_2
    iget-object v9, v4, LX/1N4x;->LIZ:LX/1Wxp;

    iput-boolean v5, v9, LX/1Wxp;->LJJIIJZLJL:Z

    new-instance v12, LX/01q6;

    invoke-direct {v12}, LX/01q6;-><init>()V

    const/4 v13, 0x0

    new-instance v15, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    iget-object v1, v4, LX/1N4x;->LIZ:LX/1Wxp;

    const/16 v0, 0x8e

    invoke-direct {v15, v1, v3, v0}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(LX/1Wxp;Lkotlin/jvm/internal/AwS527S0100000_37_I1;I)V

    move-object v14, v13

    invoke-virtual/range {v9 .. v15}, LX/1Wxp;->LIZ(Landroid/graphics/Matrix;Landroid/graphics/Matrix;LX/01q6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :cond_4
    iget v1, v7, Landroid/graphics/RectF;->left:F

    iget v0, v7, Landroid/graphics/RectF;->right:F

    invoke-static {v10, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v2

    iget v1, v7, Landroid/graphics/RectF;->top:F

    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    invoke-static {v8, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    div-float/2addr v11, v9

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    div-float/2addr v2, v9

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ts(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJL:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "endLivePhotoVideoLoad "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isSuccess="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/1Y2J;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PIK;

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0PIK;->LJFF:J

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0PIK;->LJIIJ:Ljava/lang/Boolean;

    invoke-static {v2}, LX/1Y2J;->LJIIL(LX/0PIK;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLII:Z

    return-void
.end method

.method public final U90()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->bt()V

    return-void
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJJJ:LX/0Jrs;

    invoke-virtual {v0, p0}, LX/0Jrs;->LIZ(LX/03e4;)Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    return-object v0
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final Xs()LX/1N4Z;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJJIL:LX/0O5x;

    invoke-virtual {v0, p0}, LX/0O5x;->LIZ(LX/03e4;)LX/1N4Z;

    move-result-object v0

    return-object v0
.end method

.method public final Ys()Z
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->Xs()LX/1N4Z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1N4Z;->getCurSelectedComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->Xs()LX/1N4Z;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1N4Z;->getEnterComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->Xs()LX/1N4Z;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1N4Z;->getCurrentPhotoIndex()I

    move-result v2

    :goto_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v4}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJL:I

    if-ne v0, v2, :cond_4

    const/4 v3, 0x1

    :cond_4
    return v3

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->Xs()LX/1N4Z;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1N4Z;->getAnchorPhotoIndex()I

    move-result v2

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bt()V
    .locals 18

    move-object/from16 v11, p0

    iget-object v13, v11, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJLIL:LX/1N4k;

    if-nez v13, :cond_0

    return-void

    :cond_0
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LL:LX/0321;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v11}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAbility;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAbility;

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object v1, v13, LX/1N4k;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget v0, v13, LX/1N4k;->LLJJIJI:I

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAbility;->NX2(Lcom/ss/android/ugc/aweme/comment/model/Comment;I)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, v13, LX/1N4k;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    iget v0, v13, LX/1N4k;->LLJJIJI:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;

    if-eqz v5, :cond_8

    iput-object v2, v11, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJLIL:LX/1N4k;

    iget v4, v13, LX/1N4k;->LLJJIJI:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->getOriginUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->getCropUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :cond_4
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v3, 0x0

    if-eqz v10, :cond_10

    invoke-static {v3, v10}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v11, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJL:Ljava/lang/String;

    if-eqz v10, :cond_f

    invoke-static {v3, v10}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_1
    invoke-static {v0}, LX/1Iek;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Z

    move-result v12

    iget-object v0, v13, LX/1N4k;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->Xs()LX/1N4Z;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/1N4Z;->getEnterComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->Xs()LX/1N4Z;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/1N4Z;->getAnchorPhotoIndex()I

    move-result v0

    if-ne v4, v0, :cond_c

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->Xs()LX/1N4Z;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/1N4Z;->getEnterCacheUrl()Ljava/lang/String;

    move-result-object v4

    :goto_3
    new-instance v9, Lkotlin/jvm/internal/AwS58S0310000_37_I1;

    const/4 v14, 0x2

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS58S0310000_37_I1;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;ZLX/1N4k;I)V

    invoke-static {v9}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/068z;

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LL:LX/0321;

    if-eqz v5, :cond_8

    invoke-virtual {v11}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v9

    :goto_4
    invoke-virtual {v11}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v8

    :goto_5
    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v8, v0

    sget v0, LX/0OBF;->LIZ:I

    if-eqz v10, :cond_8

    invoke-static {v10}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v7, :cond_8

    new-instance v3, Landroid/util/Size;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v1

    if-gez v1, :cond_5

    const/4 v1, 0x0

    :cond_5
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v0

    if-gez v0, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-direct {v3, v1, v0}, Landroid/util/Size;-><init>(II)V

    new-instance v14, LX/0Qmy;

    invoke-direct {v14, v7, v3}, LX/0Qmy;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Landroid/util/Size;)V

    invoke-static {v3, v9, v8}, LX/0OBF;->LIZ(Landroid/util/Size;II)Landroid/util/Size;

    move-result-object v15

    new-instance v12, LX/0Qmr;

    sget-object v13, LX/0Qmp;->DETAIL_FULL_INNER:LX/0Qmp;

    if-eqz v4, :cond_9

    const/16 v16, 0x1

    :goto_6
    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/0Qmr;-><init>(LX/0Qmp;LX/0Qmt;Landroid/util/Size;ZLjava/lang/String;)V

    new-instance v1, LX/1N4t;

    invoke-direct {v1, v10}, LX/1N4t;-><init>(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-static {v12, v5, v6, v1, v0}, LX/0Rpt;->LIZ(LX/0Qmr;Lcom/bytedance/lighten/loader/SmartImageView;LX/068z;LX/05wg;Z)V

    iget-boolean v0, v12, LX/0Qmr;->LIZLLL:Z

    if-eqz v0, :cond_7

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->Xs()LX/1N4Z;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, LX/1N4Z;->setEnterCacheUrl(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->Ys()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->mt()V

    :cond_8
    return-void

    :cond_9
    const/16 v16, 0x0

    goto :goto_6

    :cond_a
    const/4 v8, 0x0

    goto :goto_5

    :cond_b
    const/4 v9, 0x0

    goto :goto_4

    :cond_c
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->getCropUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto/16 :goto_3

    :cond_d
    move-object v4, v2

    goto/16 :goto_3

    :cond_e
    move-object v0, v2

    goto/16 :goto_2

    :cond_f
    move-object v0, v2

    goto/16 :goto_1

    :cond_10
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final ct(Ljava/lang/String;ZLX/0Gg5;)V
    .locals 22

    move-object/from16 v4, p0

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLI:Z

    if-nez v0, :cond_b

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;

    if-eqz v0, :cond_b

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLIIIIL:LX/1EnZ;

    sget-object v0, LX/1EnZ;->LL:LX/1EnZ;

    if-eq v1, v0, :cond_b

    sget-object v2, LX/1EnZ;->LLJJIJIL:LX/1EnZ;

    if-eq v1, v2, :cond_b

    iget-wide v5, v4, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLFZ:J

    const-wide/16 v14, 0x0

    cmp-long v0, v5, v14

    const/4 v6, 0x1

    if-lez v0, :cond_0

    const/4 v5, 0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLFZ:J

    sub-long/2addr v12, v0

    :goto_0
    const-string v8, "user_exit"

    move-object/from16 v3, p1

    if-nez p2, :cond_1

    if-nez v5, :cond_1

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v5, 0x0

    const-wide/16 v12, 0x0

    goto :goto_0

    :cond_1
    iput-boolean v6, v4, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLI:Z

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLIIIIL:LX/1EnZ;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x539f09b5

    const-string v2, "scroll_away"

    const-string v1, "error"

    if-eq v4, v0, :cond_9

    const v0, 0x5c4d208

    if-eq v4, v0, :cond_8

    const v0, 0x14362d12

    if-ne v4, v0, :cond_a

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v5, :cond_2

    cmp-long v0, v12, v14

    if-nez v0, :cond_2

    move-object v8, v2

    :cond_2
    :goto_1
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "media_type"

    const-string v0, "photo"

    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_live_photo"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "duration"

    invoke-virtual {v5, v0, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "interrupt_reason"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "comment_live_photo_play"

    invoke-static {v0, v5}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget v0, LX/1Y2K;->LIZ:I

    move-object/from16 v0, p3

    if-eqz v0, :cond_7

    iget v0, v0, LX/0Gg5;->LJ:I

    int-to-long v9, v0

    const-class v3, LX/0Gg5;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_6

    const-string v11, "X.0Gg5"

    :goto_2
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v16, 0x0

    :goto_3
    new-instance v3, LX/1Y2S;

    const-string v4, "consume_play"

    const-string v5, "inner_feed_slide"

    if-eqz v1, :cond_3

    const/4 v6, -0x1

    :cond_3
    if-eqz v1, :cond_4

    const-string v7, "motion"

    :goto_4
    move-wide/from16 v18, v14

    move-wide/from16 v20, v14

    invoke-direct/range {v3 .. v21}, LX/1Y2S;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJJJ)V

    invoke-static {v3}, LX/1Y2K;->LJIILIIL(LX/1Y2S;)V

    return-void

    :cond_4
    const-string v7, "none"

    goto :goto_4

    :cond_5
    move-wide/from16 v16, v12

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_7
    const-wide/16 v9, 0x0

    const-string v11, ""

    goto :goto_2

    :cond_8
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v8, v1

    goto :goto_1

    :cond_9
    const-string v8, "completed"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_a
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_b
    return-void
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/1N4k;

    const/4 v6, 0x0

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJLIL:LX/1N4k;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LL:LX/0321;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, LX/030Z;->setController(LX/0959;)V

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->ft(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->et()V

    iget-object v0, p1, LX/1N4k;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p1, LX/1N4k;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v3

    iget v2, p1, LX/1N4k;->LLJJIJI:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJL:I

    if-eq v0, v2, :cond_2

    :cond_1
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJLLL:J

    :cond_2
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJJJLIIL:Ljava/lang/String;

    iput v2, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJL:I

    iget-object v0, p1, LX/1N4k;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->getLivePhotoInfoModel()Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;

    const/4 v3, 0x4

    if-eqz v0, :cond_4

    invoke-static {}, LX/0yqX;->LIZIZ()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0yqX;->LIZIZ()I

    move-result v0

    if-ne v0, v3, :cond_4

    :cond_3
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/1OXV;->LIZ(Landroidx/fragment/app/Fragment;)LX/03UB;

    :cond_4
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLFZ:J

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLI:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLII:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLIIII:Z

    sget-object v0, LX/1EnZ;->LL:LX/1EnZ;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLIIIIL:LX/1EnZ;

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->kt(Z)V

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJLILLLLZIIL:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJLL:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLFF:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLFFI:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLIIIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->Xs()LX/1N4Z;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1N4Z;->getDragState()I

    move-result v4

    :cond_6
    iput v4, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLIIL:I

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LL:LX/0321;

    if-eqz v5, :cond_8

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJIJI:LX/1Wxo;

    if-eqz v4, :cond_8

    iget-object v0, p1, LX/1N4k;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    iput-object v0, v4, LX/1Wxo;->LLJJJ:Ljava/lang/String;

    new-instance v1, LX/1Wxp;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    move-object v6, v4

    invoke-direct/range {v1 .. v7}, LX/1Wxp;-><init>(Landroid/content/Context;LX/03cw;LX/1Wxo;LX/0321;LX/1Wxo;LX/1Wxv;)V

    iput-object v1, v4, LX/1Wxo;->LLJJIJI:LX/1Wxp;

    :cond_8
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJLIL:LX/1N4k;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->bt()V

    :cond_9
    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final et()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLIL:Ljava/lang/String;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLIL:Ljava/lang/String;

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS27S1100000_37_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS27S1100000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final ft(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLIILIL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLIILIL:Z

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAbility;

    if-eqz v1, :cond_1

    xor-int/lit8 v0, p1, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAbility;->Rp1(Z)V

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 4

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-string v2, "source_default_key"

    const-class v1, LX/1N4Z;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x24

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04mk;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final gt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLILZJ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0OBU;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final kt(Z)V
    .locals 4

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLIIIL:Z

    const-string v0, "user_exit"

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v3}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->ct(Ljava/lang/String;ZLX/0Gg5;)V

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLIIII:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLII:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->Ts(Z)V

    :cond_0
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLIIII:Z

    const/4 v0, 0x3

    invoke-static {p0, v1, v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->jt(Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;ZI)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJIJI:LX/1Wxo;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLILZ:Z

    invoke-virtual {v1, v0}, LX/1Wxo;->setPinchEnabled(Z)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJIJI:LX/1Wxo;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->gt()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/1Wxo;->setLongPressEnabled(Z)V

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJZIJLIL:LX/1N4r;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJZ:LX/1N4v;

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/1OXV;->LIZ(Landroidx/fragment/app/Fragment;)LX/03UB;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/03UB;->LJJJ(LX/0IRp;)V

    invoke-interface {v0}, LX/03UB;->stop()V

    invoke-interface {v0, v1}, LX/03UB;->LJIIJ(LX/0CcT;)V

    :cond_4
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJZIJLIL:LX/1N4r;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJZ:LX/1N4v;

    return-void
.end method

.method public final lt()V
    .locals 3

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v2, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final mt()V
    .locals 12

    move-object v10, p0

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->Ys()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLFF:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->Xs()LX/1N4Z;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1N4Z;->getDragState()I

    move-result v0

    if-ne v0, v6, :cond_2

    return-void

    :cond_2
    iget-object v8, v10, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;

    if-nez v8, :cond_3

    return-void

    :cond_3
    iget-object v7, v10, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-nez v7, :cond_4

    return-void

    :cond_4
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;->videoId:Ljava/lang/String;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;->urlList:Ljava/util/List;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;->localVideoPath:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v1, 0x1

    :goto_0
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    if-nez v1, :cond_7

    if-nez v0, :cond_7

    invoke-virtual {v10, v5}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->Ts(Z)V

    return-void

    :cond_5
    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_8

    iput-boolean v6, v10, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJLL:Z

    return-void

    :cond_8
    iget-wide v3, v10, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJLLL:J

    iget-wide v1, v10, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJLLIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    return-void

    :cond_9
    iput-wide v1, v10, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJLLL:J

    iput-boolean v5, v10, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLFFI:Z

    invoke-virtual {v10, v5}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->kt(Z)V

    const-wide/16 v0, 0x0

    iput-wide v0, v10, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLFZ:J

    iput-boolean v5, v10, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLI:Z

    iput-boolean v5, v10, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLII:Z

    iput-boolean v5, v10, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLIIII:Z

    sget-object v0, LX/1EnZ;->LL:LX/1EnZ;

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLIIIIL:LX/1EnZ;

    sget-object v0, LX/1EnZ;->LLJJIJI:LX/1EnZ;

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLIIIIL:LX/1EnZ;

    iput-boolean v6, v10, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLIIII:Z

    invoke-static {v5, v7}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-static {v10}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/1OXV;->LIZ(Landroidx/fragment/app/Fragment;)LX/03UB;

    move-result-object v11

    if-nez v11, :cond_a

    invoke-virtual {v10, v5}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->Ts(Z)V

    return-void

    :cond_a
    new-instance v9, LX/1N4v;

    invoke-direct {v9, v7}, LX/1N4v;-><init>(Landroid/widget/FrameLayout;)V

    iput-object v9, v10, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJZ:LX/1N4v;

    const/4 v6, 0x3

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LL:LX/0321;

    if-eqz v0, :cond_b

    new-instance v5, LX/1N4s;

    invoke-direct/range {v5 .. v11}, LX/1N4s;-><init>(ILandroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;LX/1N4v;Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;LX/03UB;)V

    invoke-static {v0, v5}, LX/0JH9;->LJIILLIIL(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    return-void
.end method

.method public final onHostDestroy()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJLIL:LX/1N4k;

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoLoadWindowProtocol;

    invoke-static {v1, v0, p0}, LX/05wP;->LIZLLL(LX/03cw;Ljava/lang/Class;LX/04WJ;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->ft(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->et()V

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJLL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->kt(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LL:LX/0321;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/030Z;->setController(LX/0959;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LL:LX/0321;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJIJI:LX/1Wxo;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJIJIL:Landroid/view/View;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJJ:LX/08Q8;

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->onHostDestroy()V

    return-void
.end method

.method public final onScale(F)V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    const v0, 0x7f0a18a0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0321;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LL:LX/0321;

    const v0, 0x7f0a18f8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1Wxo;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJIJI:LX/1Wxo;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLILZ:Z

    invoke-virtual {v1, v0}, LX/1Wxo;->setPinchEnabled(Z)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJIJI:LX/1Wxo;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->gt()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/1Wxo;->setLongPressEnabled(Z)V

    :cond_1
    const v0, 0x7f0a18bd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_2
    const v0, 0x7f0a2e5b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJIJIL:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    const v0, 0x7f0a40fa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0a92f6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0a40fb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x7f0a92f7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v2, :cond_7

    new-instance v1, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p0, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJIJI:LX/1Wxo;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LL:LX/0321;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x7f0a3c0d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08Q8;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJJ:LX/08Q8;

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoLoadWindowProtocol;

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoLoadWindowProtocol;

    aput-object p0, v0, v4

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-string v1, "source_default_key"

    const-class v0, LX/1N4Z;

    invoke-static {v2, v1, v0, v3}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v1, LY/AfS146S0100000_37_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LY/AfS146S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/04mk;->LIZ(LX/03C7;)LX/03CW;

    :cond_9
    return-void

    :cond_a
    move-object v0, v3

    goto :goto_0
.end method

.method public final st(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_3

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput v0, v1, LX/00DJ;->verticalBias:F

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final tt()V
    .locals 5

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJIJIL:Landroid/view/View;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v4, v0

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v4, v0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v4, v0

    invoke-static {v3, v4}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v3, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
