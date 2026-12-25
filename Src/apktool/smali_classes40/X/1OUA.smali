.class public final LX/1OUA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/1OU6;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(ILX/1OU6;Landroid/content/Context;I)V
    .locals 0

    iput p1, p0, LX/1OUA;->LL:I

    iput-object p2, p0, LX/1OUA;->LLJJIJI:LX/1OU6;

    iput-object p3, p0, LX/1OUA;->LLJJIJIIJIL:Landroid/content/Context;

    iput p4, p0, LX/1OUA;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 6

    new-instance v0, LX/1OU9;

    iget v1, p0, LX/1OUA;->LL:I

    iget-object v2, p0, LX/1OUA;->LLJJIJI:LX/1OU6;

    iget-object v4, p0, LX/1OUA;->LLJJIJIIJIL:Landroid/content/Context;

    iget v5, p0, LX/1OUA;->LLJJIJIL:I

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, LX/1OU9;-><init>(ILX/1OU6;Landroid/graphics/Bitmap;Landroid/content/Context;I)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
