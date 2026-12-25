.class public LY/AkS38S0500000_31_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;",
            "Lcom/ss/android/ugc/aweme/image/phototemplate/processor/PhotoTemplateMagicProcessor;",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, LY/AkS38S0500000_31_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AkS38S0500000_31_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AkS38S0500000_31_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AkS38S0500000_31_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AkS38S0500000_31_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/AkS38S0500000_31_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final apply$0(LY/AkS38S0500000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, p0, LY/AkS38S0500000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;->setResourcePath(Ljava/lang/String;)V

    iget-object v1, p0, LY/AkS38S0500000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/image/phototemplate/processor/PhotoTemplateMagicProcessor;

    iget-object v2, p0, LY/AkS38S0500000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    iget-object v3, p0, LY/AkS38S0500000_31_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v4, p0, LY/AkS38S0500000_31_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object p1, p0, LY/AkS38S0500000_31_I1;->l4:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/ss/android/ugc/aweme/image/phototemplate/processor/PhotoTemplateMagicProcessor;->LJFF:Ljava/lang/String;

    new-instance v0, LX/18Ex;

    invoke-direct/range {v0 .. v8}, LX/18Ex;-><init>(Lcom/ss/android/ugc/aweme/image/phototemplate/processor/PhotoTemplateMagicProcessor;Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLEModel;JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$1(LY/AkS38S0500000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    check-cast v6, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AkS38S0500000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    new-instance v1, LY/AfS30S0500000_31_I1;

    iget-object v2, p0, LY/AkS38S0500000_31_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v3, p0, LY/AkS38S0500000_31_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/19Mc;

    iget-object v4, p0, LY/AkS38S0500000_31_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v5, p0, LY/AkS38S0500000_31_I1;->l4:Ljava/lang/Object;

    check-cast v5, LX/05Kr;

    const/4 p0, 0x1

    invoke-direct/range {v1 .. v7}, LY/AfS30S0500000_31_I1;-><init>(LX/03KJ;LX/19Mc;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/05Kr;Ljava/lang/Throwable;I)V

    invoke-virtual {v0, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AkS38S0500000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AkS38S0500000_31_I1;

    invoke-static {v0, p1}, LY/AkS38S0500000_31_I1;->apply$0(LY/AkS38S0500000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AkS38S0500000_31_I1;

    invoke-static {v0, p1}, LY/AkS38S0500000_31_I1;->apply$1(LY/AkS38S0500000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
