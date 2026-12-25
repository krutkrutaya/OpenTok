.class public final LX/1Gd6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.prop.mobileefffect.edit.EffectEditV2VM$autoGenIcon$2"
    f = "EffectEditV2VM.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:LX/1GdD;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;Landroid/content/Context;LX/1GdD;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;",
            "Landroid/content/Context;",
            "LX/1GdD;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1Gd6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Gd6;->LL:Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;

    iput-object p2, p0, LX/1Gd6;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/1Gd6;->LLJJIJIIJIL:LX/1GdD;

    iput-object p4, p0, LX/1Gd6;->LLJJIJIL:Ljava/lang/String;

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

    new-instance v0, LX/1Gd6;

    iget-object v1, p0, LX/1Gd6;->LL:Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;

    iget-object v2, p0, LX/1Gd6;->LLJJIJI:Landroid/content/Context;

    iget-object v3, p0, LX/1Gd6;->LLJJIJIIJIL:LX/1GdD;

    iget-object v4, p0, LX/1Gd6;->LLJJIJIL:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1Gd6;-><init>(Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;Landroid/content/Context;LX/1GdD;Ljava/lang/String;LX/03z4;)V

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
    .locals 8

    const-string v7, "EffectEditV2VM@5973.autoGenIcon$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Gd6;->LL:Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Gcr;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/1Gd6;->LLJJIJI:Landroid/content/Context;

    new-instance v4, LX/1Gd5;

    new-instance v3, LX/1Gd4;

    sget-object v1, LX/1GdD;->Companion:LX/1GdE;

    iget-object v0, p0, LX/1Gd6;->LLJJIJIIJIL:LX/1GdD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1GdE;->LIZ(LX/1GdD;)LX/1Gcc;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/IEffectConfig$RemoteEffect;

    iget-object v0, p0, LX/1Gd6;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/IEffectConfig$RemoteEffect;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v2, v1}, LX/1Gd4;-><init>(LX/1Gcc;Lcom/ss/android/ugc/aweme/IEffectConfig;)V

    const/4 v0, 0x5

    invoke-direct {v4, v3, v0}, LX/1Gd5;-><init>(LX/1Gde;I)V

    new-instance v2, LX/1GdP;

    iget-object v1, p0, LX/1Gd6;->LL:Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;

    iget-object v0, p0, LX/1Gd6;->LLJJIJIIJIL:LX/1GdD;

    invoke-direct {v2, v1, v0}, LX/1GdP;-><init>(Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;LX/1GdD;)V

    invoke-interface {v6, v5, v4, v2}, LX/1Gcr;->LJIIL(Landroid/content/Context;LX/1Gdj;LX/1Gcp;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
