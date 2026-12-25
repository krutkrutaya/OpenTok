.class public final LX/1O1T;
.super LX/1O5c;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/031I;

.field public final synthetic LIZIZ:I


# direct methods
.method public constructor <init>(LX/031I;I)V
    .locals 0

    iput-object p1, p0, LX/1O1T;->LIZ:LX/031I;

    iput p2, p0, LX/1O1T;->LIZIZ:I

    invoke-direct {p0}, LX/1O5c;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1O1T;->LIZ:LX/031I;

    iget v0, p0, LX/1O1T;->LIZIZ:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/031I;->LJIILL(F)V

    return-void
.end method
