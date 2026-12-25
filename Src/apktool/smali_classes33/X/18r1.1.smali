.class public final LX/18r1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.startup.task.EditorProContextInitTask$run$2"
    f = "EditorProContextInitTask.kt"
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/18r0;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;


# direct methods
.method public constructor <init>(LX/18r0;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18r0;",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "LX/03z4<",
            "-",
            "LX/18r1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18r1;->LL:LX/18r0;

    iput-object p2, p0, LX/18r1;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/18r1;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/18r1;

    iget-object v2, p0, LX/18r1;->LL:LX/18r0;

    iget-object v1, p0, LX/18r1;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/18r1;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-direct {v3, v2, v1, v0, p2}, LX/18r1;-><init>(LX/18r0;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/03z4;)V

    return-object v3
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
    .locals 8

    const-string v1, "EditorProContextInitTask@3541.run$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/18r1;->LL:LX/18r0;

    iget-object v2, v0, LX/18r0;->LJII:LX/18LM;

    iget-object v0, v0, LX/18r0;->LJ:LX/18r3;

    iget-object v3, v0, LX/18r3;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    iget-object v4, p0, LX/18r1;->LLJJIJI:Ljava/lang/String;

    iget-object v5, v0, LX/18r3;->LIZIZ:Landroid/view/SurfaceView;

    iget-object v6, v0, LX/18r3;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    iget-object v7, p0, LX/18r1;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-interface/range {v2 .. v7}, LX/18LM;->K6(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Ljava/lang/String;Landroid/view/SurfaceView;Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
