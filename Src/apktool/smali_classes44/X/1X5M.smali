.class public final LX/1X5M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X5R;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:LX/1X5b;


# direct methods
.method public constructor <init>(ZLX/1X5b;)V
    .locals 0

    iput-boolean p1, p0, LX/1X5M;->LIZ:Z

    iput-object p2, p0, LX/1X5M;->LIZIZ:LX/1X5b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    iget-boolean v0, p0, LX/1X5M;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/1Kzc;

    iget-object v0, p0, LX/1X5M;->LIZIZ:LX/1X5b;

    iget v1, v0, LX/1X5b;->LIZLLL:F

    iget v0, v0, LX/1X5b;->LJ:F

    invoke-direct {v2, v1, v0, p1}, LX/1Kzc;-><init>(FFLandroid/content/Context;)V

    new-instance v0, LX/03AA;

    invoke-direct {v0, p1}, LX/03AA;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v2

    :cond_0
    new-instance v2, LX/03AA;

    invoke-direct {v2, p1}, LX/03AA;-><init>(Landroid/content/Context;)V

    return-object v2
.end method
