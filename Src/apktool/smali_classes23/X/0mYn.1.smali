.class public final LX/0mYn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:LX/0Eoa;

.field public final synthetic LIZJ:LX/0KWh;


# direct methods
.method public constructor <init>(ILX/0Eoa;LX/0KWh;)V
    .locals 0

    iput-object p3, p0, LX/0mYn;->LIZJ:LX/0KWh;

    iput p1, p0, LX/0mYn;->LIZ:I

    iput-object p2, p0, LX/0mYn;->LIZIZ:LX/0Eoa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 3

    iget-object v2, p0, LX/0mYn;->LIZJ:LX/0KWh;

    iget v1, p0, LX/0mYn;->LIZ:I

    iget-object v0, p0, LX/0mYn;->LIZIZ:LX/0Eoa;

    invoke-virtual {v2, v0, v1}, LX/0KWh;->LJIJJ(LX/0Eoa;I)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0mYn;->LIZJ:LX/0KWh;

    iget v1, p0, LX/0mYn;->LIZ:I

    iget-object v0, p0, LX/0mYn;->LIZIZ:LX/0Eoa;

    invoke-virtual {v2, v0, v1}, LX/0KWh;->LJIJJ(LX/0Eoa;I)V

    return-void
.end method
