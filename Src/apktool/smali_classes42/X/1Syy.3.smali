.class public final LX/1Syy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/InputFilter;


# instance fields
.field public final synthetic LIZ:LX/1Syv;


# direct methods
.method public constructor <init>(LX/1Syv;)V
    .locals 0

    iput-object p1, p0, LX/1Syy;->LIZ:LX/1Syv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 2

    iget-object v1, p0, LX/1Syy;->LIZ:LX/1Syv;

    iget-boolean v0, v1, LX/1Syv;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/1Syv;->LJIIIZ:Z

    if-nez v0, :cond_2

    if-eqz p4, :cond_0

    invoke-interface {p4, p5, p6}, Landroid/text/Spanned;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
