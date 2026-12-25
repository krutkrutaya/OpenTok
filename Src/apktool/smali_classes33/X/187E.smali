.class public final LX/187E;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/18fU;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

.field public final synthetic LLJJIJIL:LX/181U;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/18A1;

.field public final synthetic LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public final synthetic LLJJJJJIL:Z


# direct methods
.method public constructor <init>(ILX/18fU;Lcom/ss/ugc/android/editor/base/resource/ResourceItem;LX/181U;Ljava/lang/String;LX/18A1;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Z)V
    .locals 1

    iput p1, p0, LX/187E;->LL:I

    iput-object p2, p0, LX/187E;->LLJJIJI:LX/18fU;

    iput-object p3, p0, LX/187E;->LLJJIJIIJIL:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iput-object p4, p0, LX/187E;->LLJJIJIL:LX/181U;

    iput-object p5, p0, LX/187E;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/187E;->LLJJJIL:LX/18A1;

    iput-object p7, p0, LX/187E;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-boolean p8, p0, LX/187E;->LLJJJJJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v12, p2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    check-cast v12, Ljava/util/List;

    new-instance v2, LX/18Kn;

    iget v3, p0, LX/187E;->LL:I

    iget-object v4, p0, LX/187E;->LLJJIJI:LX/18fU;

    iget-object v6, p0, LX/187E;->LLJJIJIIJIL:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iget-object v7, p0, LX/187E;->LLJJIJIL:LX/181U;

    iget-object v8, p0, LX/187E;->LLJJJ:Ljava/lang/String;

    iget-object v9, p0, LX/187E;->LLJJJIL:LX/18A1;

    iget-object v10, p0, LX/187E;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-boolean v11, p0, LX/187E;->LLJJJJJIL:Z

    invoke-direct/range {v2 .. v12}, LX/18Kn;-><init>(ILX/18fU;ZLcom/ss/ugc/android/editor/base/resource/ResourceItem;LX/181U;Ljava/lang/String;LX/18A1;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ZLjava/util/List;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0nay;->LIZ(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
