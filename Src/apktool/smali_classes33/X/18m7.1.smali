.class public final LX/18m7;
.super LX/18m5;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/18nv;LX/18nz;LX/18mN;LX/18m3;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LX/18m5;-><init>(LX/18nv;LX/18nz;LX/18mN;LX/18m3;)V

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/18nv;)LX/18o2;
    .locals 3

    new-instance v2, LX/18mH;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/18m5;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/18nv;->getTrackViewModelCompat()LX/18od;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/18mH;-><init>(Landroid/content/Context;LX/18od;)V

    return-object v2
.end method

.method public final onMove(IILcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JJJZ)V
    .locals 0

    return-void
.end method
