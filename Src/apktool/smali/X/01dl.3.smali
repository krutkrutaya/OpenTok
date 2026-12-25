.class public final synthetic LX/01dl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R1;


# instance fields
.field public final synthetic LIZ:LX/00R3;

.field public final synthetic LIZIZ:F


# direct methods
.method public synthetic constructor <init>(LX/00R3;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01dl;->LIZ:LX/00R3;

    iput p2, p0, LX/01dl;->LIZIZ:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/01dl;->LIZ:LX/00R3;

    iget v0, p0, LX/01dl;->LIZIZ:F

    invoke-virtual {v1, v0}, LX/00R3;->LJJIII(F)V

    return-void
.end method
