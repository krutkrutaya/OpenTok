.class public final LX/1HEg;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.mixediting.operation.MaterialOperationSelectionDelegate$selectMaterialInternal$2$deferredNeeded$1"
    f = "MaterialOperationSelectionDelegate.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1HEv;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public final synthetic LLJJIJIIJIL:LX/1HFI;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1HEv;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/1HFI;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HEv;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "LX/1HFI;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1HEg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HEg;->LL:LX/1HEv;

    iput-object p2, p0, LX/1HEg;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-object p3, p0, LX/1HEg;->LLJJIJIIJIL:LX/1HFI;

    iput-object p4, p0, LX/1HEg;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1HEg;

    iget-object v1, p0, LX/1HEg;->LL:LX/1HEv;

    iget-object v2, p0, LX/1HEg;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v3, p0, LX/1HEg;->LLJJIJIIJIL:LX/1HFI;

    iget-object v4, p0, LX/1HEg;->LLJJIJIL:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1HEg;-><init>(LX/1HEv;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/1HFI;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "MaterialOperationSelectionDelegate@c15.selectMaterialInternal$2$deferredNeeded$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1HEg;->LL:LX/1HEv;

    iget-object v2, p0, LX/1HEg;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v0, p0, LX/1HEg;->LLJJIJIIJIL:LX/1HFI;

    iget-object v0, v0, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1HEg;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/1HEv;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
