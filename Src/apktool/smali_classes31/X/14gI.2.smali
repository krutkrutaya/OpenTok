.class public final LX/14gI;
.super LX/14Dj;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1Ufm;


# direct methods
.method public constructor <init>(LX/1Ufm;)V
    .locals 0

    iput-object p1, p0, LX/14gI;->LL:LX/1Ufm;

    invoke-direct {p0}, LX/14Dj;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v1, p0, LX/14gI;->LL:LX/1Ufm;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Ufm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
