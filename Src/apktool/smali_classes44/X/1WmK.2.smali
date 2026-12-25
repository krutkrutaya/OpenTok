.class public final LX/1WmK;
.super LX/07MV;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1WmB;


# direct methods
.method public constructor <init>(LX/1WmB;)V
    .locals 0

    iput-object p1, p0, LX/1WmK;->LIZ:LX/1WmB;

    invoke-direct {p0}, LX/07MV;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1WmK;->LIZ:LX/1WmB;

    invoke-virtual {v0}, LX/1WmB;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WmK;->LIZ:LX/1WmB;

    iget-object v0, v0, LX/07QU;->LIZIZ:LX/07OR;

    invoke-interface {v0}, LX/07OR;->LIZIZ()V

    :cond_0
    return-void
.end method
