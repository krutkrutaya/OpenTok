.class public final LX/0M2T;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0M2X;

.field public final LIZIZ:LX/0M2U;

.field public final LIZJ:LX/0M2Z;

.field public final LIZLLL:LX/0M2a;


# direct methods
.method public constructor <init>(LX/0M2X;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0M2T;->LIZ:LX/0M2X;

    new-instance v0, LX/0M2U;

    invoke-direct {v0}, LX/0M2U;-><init>()V

    iput-object v0, p0, LX/0M2T;->LIZIZ:LX/0M2U;

    new-instance v0, LX/0M2Z;

    invoke-direct {v0}, LX/0M2Z;-><init>()V

    iput-object v0, p1, LX/0M2X;->LIZIZ:LX/0M2Z;

    iput-object v0, p0, LX/0M2T;->LIZJ:LX/0M2Z;

    new-instance v0, LX/0M2a;

    invoke-direct {v0, p1}, LX/0M2a;-><init>(LX/0M2X;)V

    iput-object v0, p1, LX/0M2X;->LIZJ:LX/0M2a;

    iput-object v0, p0, LX/0M2T;->LIZLLL:LX/0M2a;

    return-void
.end method
