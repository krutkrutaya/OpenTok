.class public final LX/0dF5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.autocut.operation.AutoCutTemplateListDelegate$cacheCurAutoCutTheme$1$1"
    f = "AutoCutTemplateListDelegate.kt"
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
.field public final synthetic LL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;LX/09dS;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "Ljava/lang/String;",
            "LX/09dS<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0dF5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dF5;->LL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-object p2, p0, LX/0dF5;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0dF5;->LLJJIJIIJIL:LX/09dS;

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

    new-instance v3, LX/0dF5;

    iget-object v2, p0, LX/0dF5;->LL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v1, p0, LX/0dF5;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0dF5;->LLJJIJIIJIL:LX/09dS;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0dF5;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;LX/09dS;LX/03z4;)V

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
    .locals 4

    const-string v3, "AutoCutTemplateListDelegate@7a05.cacheCurAutoCutTheme$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, LX/1HOX;->LIZ:LX/1HOX;

    iget-object v1, p0, LX/0dF5;->LL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v0, p0, LX/0dF5;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1HOX;->LJJIJIIJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/0dF5;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0dF5;->LLJJIJIIJIL:LX/09dS;

    invoke-static {v1, v0}, LX/1HOX;->LJII(Ljava/lang/String;LX/09dS;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v3

    sget-object v2, LX/1HOX;->LIZ:LX/1HOX;

    iget-object v1, p0, LX/0dF5;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0dF5;->LLJJIJIIJIL:LX/09dS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1HOX;->LJII(Ljava/lang/String;LX/09dS;)V

    throw v3
.end method
