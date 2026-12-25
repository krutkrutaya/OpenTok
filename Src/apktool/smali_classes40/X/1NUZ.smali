.class public final LX/1NUZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Nnx;


# instance fields
.field public final synthetic LIZ:LX/1NSe;


# direct methods
.method public constructor <init>(LX/1NSe;)V
    .locals 0

    iput-object p1, p0, LX/1NUZ;->LIZ:LX/1NSe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/1NUZ;->LIZ:LX/1NSe;

    iget-object v0, v0, LX/1NSe;->LJI:LX/1NUR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1NUP;->LJIILIIL(Z)V

    :cond_0
    return-void
.end method
