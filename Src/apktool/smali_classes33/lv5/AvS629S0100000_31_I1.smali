.class public Llv5/AvS629S0100000_31_I1;
.super LX/0xCJ;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, Llv5/AvS629S0100000_31_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Llv5/AvS629S0100000_31_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/0xCJ;-><init>()V

    return-void
.end method

.method public static final LIZIZ$0(Llv5/AvS629S0100000_31_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "Landroid/app/Activity;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS629S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18yO;

    iget-object p0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public static final LIZIZ$1(Llv5/AvS629S0100000_31_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "Landroidx/fragment/app/Fragment;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS629S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokPublishGroupScene;->LLJZIJLIL()Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public static final LIZIZ$10(Llv5/AvS629S0100000_31_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/18sX;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS629S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18sY;

    iget-object p0, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    return-object p0
.end method

.method public static final LIZIZ$11(Llv5/AvS629S0100000_31_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/0pA9;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS629S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18vr;

    iget-object p0, p0, LX/18vr;->LLL:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final LIZIZ$12(Llv5/AvS629S0100000_31_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/18vd;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS629S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18vr;

    iget-object p0, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    return-object p0
.end method

.method public static final LIZIZ$13(Llv5/AvS629S0100000_31_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/18kW;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS629S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18kT;

    iget-object p0, p0, LX/0MFD;->LLJZIJLIL:LX/18fA;

    return-object p0
.end method

.method public static final LIZIZ$14(Llv5/AvS629S0100000_31_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/18aI;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS629S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18js;

    iget-object p0, p0, LX/0MFD;->LLJZIJLIL:LX/18fA;

    return-object p0
.end method

.method public static final LIZIZ$15(Llv5/AvS629S0100000_31_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/18r0;"
        }
    .end annotation

    new-instance v2, LX/18r0;

    new-instance v1, LX/18aa;

    invoke-direct {v1, p1}, LX/18aa;-><init>(LX/1SgD;)V

    iget-object v0, p0, Llv5/AvS629S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->Ub()Z

    move-result v0

    invoke-direct {v2, v1, v0}, LX/18r0;-><init>(LX/18aa;Z)V

    return-object v2
.end method

.method public static final LIZIZ$16(Llv5/AvS629S0100000_31_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/18r0;"
        }
    .end annotation

    new-instance v2, LX/18r0;

    new-instance v1, LX/18aa;

    invoke-direct {v1, p1}, LX/18aa;-><init>(LX/1SgD;)V

    iget-object v0, p0, Llv5/AvS629S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->Ub()Z

    move-result v0

    invoke-direct {v2, v1, v0}, LX/18r0;-><init>(LX/18aa;Z)V

    return-object v2
.end method

.method public static final LIZIZ$17(Llv5/AvS629S0100000_31_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/0oog;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS629S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLLIILIL:Lcom/bytedance/createx/editor/gesture/a;

    return-object p0
.end method

.method public static final LIZIZ$18(Llv5/AvS629S0100000_31_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS629S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;

    iget-boolean p0, p0, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLLILZLLLI:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final LIZIZ$19(Llv5/AvS629S0100000_31_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/07vW;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS629S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;

    return-object p0
.end method

.method public static final LIZIZ$2(Llv5/AvS629S0100000_31_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/18bi;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS629S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18kG;

    iget-object p0, p0, LX/0MFD;->LLJZIJLIL:LX/18fA;

    return-object p0
.end method

.method public static final LIZIZ$20(Llv5/AvS629S0100000_31_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/19WV;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS629S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLLIIL:LX/19WV;

    return-object p0
.end method

.method public static final LIZIZ$21(Llv5/AvS629S0100000_31_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS629S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLLIIIIL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    return-object p0
.end method

.method public static final LIZIZ$22(Llv5/AvS629S0100000_31_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS629S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLLIIIL:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final LIZIZ$3(Llv5/AvS629S0100000_31_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/18hz;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS629S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18qP;

    iget-object p0, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    return-object p0
.end method

.method public static final LIZIZ$4(Llv5/AvS629S0100000_31_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/18lZ;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS629S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18lX;

    iget-object p0, p0, LX/0MFD;->LLJZIJLIL:LX/18fA;

    return-object p0
.end method

.method public static final LIZIZ$5(Llv5/AvS629S0100000_31_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/18fj;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS629S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18jr;

    iget-object p0, p0, LX/0MFD;->LLJZIJLIL:LX/18fA;

    return-object p0
.end method

.method public static final LIZIZ$6(Llv5/AvS629S0100000_31_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/18hm;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS629S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18jm;

    iget-object p0, p0, LX/0MFD;->LLJZIJLIL:LX/18fA;

    return-object p0
.end method

.method public static final LIZIZ$7(Llv5/AvS629S0100000_31_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/18Yp;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS629S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0N4I;

    iget-object p0, p0, LX/0MFD;->LLJZIJLIL:LX/18fA;

    return-object p0
.end method

.method public static final LIZIZ$8(Llv5/AvS629S0100000_31_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/0pA9;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS629S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18vi;

    iget-object p0, p0, LX/18vi;->LLJZIJLIL:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final LIZIZ$9(Llv5/AvS629S0100000_31_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/18vf;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS629S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18vi;

    iget-object p0, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    return-object p0
.end method


# virtual methods
.method public final LIZIZ(LX/1SgD;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "Landroid/app/Activity;"
        }
    .end annotation

    iget v0, p0, Llv5/AvS629S0100000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0xCJ;->LIZIZ(LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Llv5/AvS629S0100000_31_I1;

    invoke-static {v0, p1}, Llv5/AvS629S0100000_31_I1;->LIZIZ$0(Llv5/AvS629S0100000_31_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Llv5/AvS629S0100000_31_I1;

    invoke-static {v0, p1}, Llv5/AvS629S0100000_31_I1;->LIZIZ$1(Llv5/AvS629S0100000_31_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Llv5/AvS629S0100000_31_I1;

    invoke-static {v0, p1}, Llv5/AvS629S0100000_31_I1;->LIZIZ$2(Llv5/AvS629S0100000_31_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Llv5/AvS629S0100000_31_I1;

    invoke-static {v0, p1}, Llv5/AvS629S0100000_31_I1;->LIZIZ$3(Llv5/AvS629S0100000_31_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Llv5/AvS629S0100000_31_I1;

    invoke-static {v0, p1}, Llv5/AvS629S0100000_31_I1;->LIZIZ$4(Llv5/AvS629S0100000_31_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Llv5/AvS629S0100000_31_I1;

    invoke-static {v0, p1}, Llv5/AvS629S0100000_31_I1;->LIZIZ$5(Llv5/AvS629S0100000_31_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Llv5/AvS629S0100000_31_I1;

    invoke-static {v0, p1}, Llv5/AvS629S0100000_31_I1;->LIZIZ$6(Llv5/AvS629S0100000_31_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Llv5/AvS629S0100000_31_I1;

    invoke-static {v0, p1}, Llv5/AvS629S0100000_31_I1;->LIZIZ$7(Llv5/AvS629S0100000_31_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Llv5/AvS629S0100000_31_I1;

    invoke-static {v0, p1}, Llv5/AvS629S0100000_31_I1;->LIZIZ$8(Llv5/AvS629S0100000_31_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Llv5/AvS629S0100000_31_I1;

    invoke-static {v0, p1}, Llv5/AvS629S0100000_31_I1;->LIZIZ$9(Llv5/AvS629S0100000_31_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Llv5/AvS629S0100000_31_I1;

    invoke-static {v0, p1}, Llv5/AvS629S0100000_31_I1;->LIZIZ$10(Llv5/AvS629S0100000_31_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Llv5/AvS629S0100000_31_I1;

    invoke-static {v0, p1}, Llv5/AvS629S0100000_31_I1;->LIZIZ$11(Llv5/AvS629S0100000_31_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, Llv5/AvS629S0100000_31_I1;

    invoke-static {v0, p1}, Llv5/AvS629S0100000_31_I1;->LIZIZ$12(Llv5/AvS629S0100000_31_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, Llv5/AvS629S0100000_31_I1;

    invoke-static {v0, p1}, Llv5/AvS629S0100000_31_I1;->LIZIZ$13(Llv5/AvS629S0100000_31_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, Llv5/AvS629S0100000_31_I1;

    invoke-static {v0, p1}, Llv5/AvS629S0100000_31_I1;->LIZIZ$14(Llv5/AvS629S0100000_31_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, Llv5/AvS629S0100000_31_I1;

    invoke-static {v0, p1}, Llv5/AvS629S0100000_31_I1;->LIZIZ$15(Llv5/AvS629S0100000_31_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, Llv5/AvS629S0100000_31_I1;

    invoke-static {v0, p1}, Llv5/AvS629S0100000_31_I1;->LIZIZ$16(Llv5/AvS629S0100000_31_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, Llv5/AvS629S0100000_31_I1;

    invoke-static {v0, p1}, Llv5/AvS629S0100000_31_I1;->LIZIZ$17(Llv5/AvS629S0100000_31_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, Llv5/AvS629S0100000_31_I1;

    invoke-static {v0, p1}, Llv5/AvS629S0100000_31_I1;->LIZIZ$18(Llv5/AvS629S0100000_31_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, Llv5/AvS629S0100000_31_I1;

    invoke-static {v0, p1}, Llv5/AvS629S0100000_31_I1;->LIZIZ$19(Llv5/AvS629S0100000_31_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, Llv5/AvS629S0100000_31_I1;

    invoke-static {v0, p1}, Llv5/AvS629S0100000_31_I1;->LIZIZ$20(Llv5/AvS629S0100000_31_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, Llv5/AvS629S0100000_31_I1;

    invoke-static {v0, p1}, Llv5/AvS629S0100000_31_I1;->LIZIZ$21(Llv5/AvS629S0100000_31_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, Llv5/AvS629S0100000_31_I1;

    invoke-static {v0, p1}, Llv5/AvS629S0100000_31_I1;->LIZIZ$22(Llv5/AvS629S0100000_31_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
