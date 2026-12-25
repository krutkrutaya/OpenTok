.class public final LX/12Vq;
.super LX/12Vm;
.source "SourceFile"


# instance fields
.field public final LIZLLL:LX/02zH;


# direct methods
.method public constructor <init>(LX/02LM;I)V
    .locals 2

    invoke-direct {p0, p1}, LX/12Vm;-><init>(Landroid/content/Context;)V

    new-instance v1, Lkotlin/jvm/internal/AwS127S0101000_17_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS127S0101000_17_I1;-><init>(LX/02LM;II)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/12Vq;->LIZLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/12Vq;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method
