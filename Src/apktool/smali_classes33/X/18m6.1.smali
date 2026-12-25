.class public final LX/18m6;
.super LX/18m5;
.source "SourceFile"


# instance fields
.field public final LJIILLIIL:LX/02LM;

.field public LJIIZILJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/18nj;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02LM;LX/18nv;LX/18nz;LX/18mN;LX/18m3;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4, p5}, LX/18m5;-><init>(LX/18nv;LX/18nz;LX/18mN;LX/18m3;)V

    iput-object p1, p0, LX/18m6;->LJIILLIIL:LX/02LM;

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/18nv;)LX/18o2;
    .locals 3

    new-instance v2, LX/18mF;

    iget-object v1, p0, LX/18m6;->LJIILLIIL:LX/02LM;

    iget-object v0, p0, LX/18m5;->LIZ:LX/18nv;

    invoke-direct {v2, v1, v0}, LX/18mF;-><init>(LX/02LM;LX/18nv;)V

    iget-object v0, p0, LX/18m6;->LJIIZILJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18nj;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/18mF;->LLJJIJIIJIL:LX/18n8;

    invoke-virtual {v0, v1}, LX/18n8;->setTtsWavePainter(LX/18nj;)V

    :cond_0
    return-object v2
.end method

.method public final onMove(IILcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JJJZ)V
    .locals 0

    return-void
.end method
