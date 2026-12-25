.class public final synthetic LX/01dh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R1;


# instance fields
.field public final synthetic LIZ:LX/00R3;

.field public final synthetic LIZIZ:I


# direct methods
.method public synthetic constructor <init>(LX/00R3;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01dh;->LIZ:LX/00R3;

    iput p2, p0, LX/01dh;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/01dh;->LIZ:LX/00R3;

    iget v0, p0, LX/01dh;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/00R3;->LJIILLIIL(I)V

    return-void
.end method
