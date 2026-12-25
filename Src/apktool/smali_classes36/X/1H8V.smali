.class public final LX/1H8V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1H8U;


# instance fields
.field public final LIZ:LX/1H7h;

.field public final LIZIZ:LX/1H7a;

.field public final LIZJ:LX/1H84;

.field public final LIZLLL:LX/1H7w;

.field public final LJ:LX/1H7z;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1H7h;

    invoke-direct {v0}, LX/1H7h;-><init>()V

    iput-object v0, p0, LX/1H8V;->LIZ:LX/1H7h;

    new-instance v0, LX/1H7a;

    invoke-direct {v0}, LX/1H7a;-><init>()V

    iput-object v0, p0, LX/1H8V;->LIZIZ:LX/1H7a;

    new-instance v0, LX/1H84;

    invoke-direct {v0}, LX/1H84;-><init>()V

    iput-object v0, p0, LX/1H8V;->LIZJ:LX/1H84;

    new-instance v0, LX/1H7w;

    invoke-direct {v0}, LX/1H7w;-><init>()V

    iput-object v0, p0, LX/1H8V;->LIZLLL:LX/1H7w;

    new-instance v0, LX/1H7z;

    invoke-direct {v0}, LX/1H7z;-><init>()V

    iput-object v0, p0, LX/1H8V;->LJ:LX/1H7z;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1H7h;
    .locals 1

    iget-object v0, p0, LX/1H8V;->LIZ:LX/1H7h;

    return-object v0
.end method

.method public final LIZIZ()LX/1H84;
    .locals 1

    iget-object v0, p0, LX/1H8V;->LIZJ:LX/1H84;

    return-object v0
.end method

.method public final LIZJ()LX/1H7z;
    .locals 1

    iget-object v0, p0, LX/1H8V;->LJ:LX/1H7z;

    return-object v0
.end method

.method public final LIZLLL()LX/1H7w;
    .locals 1

    iget-object v0, p0, LX/1H8V;->LIZLLL:LX/1H7w;

    return-object v0
.end method

.method public final LJ()LX/1H7a;
    .locals 1

    iget-object v0, p0, LX/1H8V;->LIZIZ:LX/1H7a;

    return-object v0
.end method
