.class public final synthetic LX/0Q4n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Q4n;->LL:Landroid/content/Context;

    iput p2, p0, LX/0Q4n;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Q4n;->LL:Landroid/content/Context;

    iget v1, p0, LX/0Q4n;->LLJJIJI:I

    const-string v0, "PlayerController@7763.preloadFeedLayout$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/04Ej;->LIZIZ(ILandroid/content/Context;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
