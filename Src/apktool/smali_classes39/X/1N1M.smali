.class public final LX/1N1M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0O2d;


# instance fields
.field public final synthetic LL:LX/1N1P;


# direct methods
.method public constructor <init>(LX/1N1P;)V
    .locals 0

    iput-object p1, p0, LX/1N1M;->LL:LX/1N1P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final resetTranslate()V
    .locals 1

    iget-object v0, p0, LX/1N1M;->LL:LX/1N1P;

    iget-object v0, v0, LX/1N1P;->LIZIZ:LX/0P6H;

    invoke-interface {v0}, LX/0P6H;->LIZJ()V

    return-void
.end method

.method public final translate()V
    .locals 1

    iget-object v0, p0, LX/1N1M;->LL:LX/1N1P;

    iget-object v0, v0, LX/1N1P;->LIZIZ:LX/0P6H;

    invoke-interface {v0}, LX/0P6H;->translate()V

    return-void
.end method
