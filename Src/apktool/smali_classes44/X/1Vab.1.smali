.class public final synthetic LX/1Vab;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1VaT;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:F


# direct methods
.method public synthetic constructor <init>(LX/1VaT;IF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Vab;->LL:LX/1VaT;

    iput p2, p0, LX/1Vab;->LLJJIJI:I

    iput p3, p0, LX/1Vab;->LLJJIJIIJIL:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1Vab;->LL:LX/1VaT;

    iget v1, p0, LX/1Vab;->LLJJIJI:I

    iget v0, p0, LX/1Vab;->LLJJIJIIJIL:F

    invoke-static {v2, v1, v0}, LX/1VaT;->qf(LX/1VaT;IF)V

    return-void
.end method
