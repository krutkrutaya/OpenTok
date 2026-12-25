.class public final synthetic LX/00RB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00RB;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/00RB;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/00RB;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/00RB;->LL:Landroid/content/Context;

    iget-object v2, p0, LX/00RB;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/00RB;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v1, "LottieCompositionFactory@f22f.fromAsset$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v3, v2, v0}, LX/00RJ;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/00RC;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
