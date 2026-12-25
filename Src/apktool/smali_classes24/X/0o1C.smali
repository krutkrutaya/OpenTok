.class public final LX/0o1C;
.super LX/0o19;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0o19;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/ViewGroup;LX/0o1D;LX/0o0u;)LX/033q;
    .locals 4

    new-instance v3, LX/0Ocn;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/0Ocn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v3
.end method
