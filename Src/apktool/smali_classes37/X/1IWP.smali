.class public final LX/1IWP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06NN;


# static fields
.field public static final LL:LX/1IWP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1IWP;

    invoke-direct {v0}, LX/1IWP;-><init>()V

    sput-object v0, LX/1IWP;->LL:LX/1IWP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 3

    sget-boolean v0, LX/1IWQ;->LIZIZ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v1, LX/1IWQ;->LIZ:Landroid/animation/Animator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/1IWQ;->LIZIZ:Z

    invoke-virtual {v1}, Landroid/animation/Animator;->end()V

    sput-boolean v2, LX/1IWQ;->LIZIZ:Z

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
