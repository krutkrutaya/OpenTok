.class public final LX/0ds9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0ds8;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0ds8;III)V
    .locals 0

    iput-object p1, p0, LX/0ds9;->LL:LX/0ds8;

    iput p2, p0, LX/0ds9;->LLJJIJI:I

    iput p3, p0, LX/0ds9;->LLJJIJIIJIL:I

    iput p4, p0, LX/0ds9;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "ChainFilter@f9bd.filter$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0ds9;->LL:LX/0ds8;

    iget-object v0, v0, LX/0ds8;->LIZJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v1

    iget v0, p0, LX/0ds9;->LLJJIJI:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0ds9;->LL:LX/0ds8;

    iget-object v2, v0, LX/0ds8;->LIZJ:Landroid/widget/EditText;

    iget v1, p0, LX/0ds9;->LLJJIJIIJIL:I

    iget v0, p0, LX/0ds9;->LLJJIJIL:I

    invoke-virtual {v2, v1, v0}, Landroid/widget/EditText;->setSelection(II)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
