.class public Lkotlin/jvm/internal/AwS28S1201000_31_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i3:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/f;Lcom/ss/android/ugc/aweme/effect/EffectModel;Ljava/lang/String;II)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS28S1201000_31_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS28S1201000_31_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS28S1201000_31_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS28S1201000_31_I1;->s0:Ljava/lang/String;

    iput p4, v1, Lkotlin/jvm/internal/AwS28S1201000_31_I1;->i3:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lsz4/i;Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;ILjava/lang/String;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS28S1201000_31_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS28S1201000_31_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS28S1201000_31_I1;->l2:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS28S1201000_31_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS28S1201000_31_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS28S1201000_31_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS28S1201000_31_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/f;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS28S1201000_31_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/effect/EffectModel;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS28S1201000_31_I1;->s0:Ljava/lang/String;

    iget v0, p0, Lkotlin/jvm/internal/AwS28S1201000_31_I1;->i3:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/f;->r3(Lcom/ss/android/ugc/aweme/effect/EffectModel;Ljava/lang/String;I)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS28S1201000_31_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S1201000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lsz4/i;

    iget-object v0, v0, Lsz4/i;->LJJJI:Ljava/util/List;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS28S1201000_31_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    iget v3, p0, Lkotlin/jvm/internal/AwS28S1201000_31_I1;->i3:I

    iget-object v2, p0, Lkotlin/jvm/internal/AwS28S1201000_31_I1;->s0:Ljava/lang/String;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadStatusListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v3, v2}, Lcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadStatusListener;->onFail(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS28S1201000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS28S1201000_31_I1;->invoke$0(Lkotlin/jvm/internal/AwS28S1201000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS28S1201000_31_I1;->invoke$1(Lkotlin/jvm/internal/AwS28S1201000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
