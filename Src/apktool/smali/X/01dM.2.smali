.class public final LX/01dM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00hE;


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/01dM;->LIZ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00hD;)LX/00hF;
    .locals 3

    iget-object v0, p0, LX/01dM;->LIZ:Landroid/content/Context;

    new-instance v2, LX/00hC;

    invoke-direct {v2, v0}, LX/00hC;-><init>(Landroid/content/Context;)V

    iget-object v0, p1, LX/00hD;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, LX/00hC;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/00hD;->LIZJ:LX/00hB;

    iput-object v0, v2, LX/00hC;->LIZJ:LX/00hB;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/00hC;->LIZLLL:Z

    new-instance v1, LX/01lK;

    invoke-direct {v1}, LX/01lK;-><init>()V

    invoke-virtual {v2}, LX/00hC;->LIZ()LX/00hD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01lK;->LIZ(LX/00hD;)LX/00hF;

    move-result-object v0

    return-object v0
.end method
