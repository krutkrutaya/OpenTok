.class public final LX/0gwq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0gwU;

.field public LIZIZ:Z

.field public LIZJ:LX/0gwM;

.field public LIZLLL:LX/0gx3;

.field public final LJ:LX/0gx0;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0gwU;

    invoke-direct {v0}, LX/0gwU;-><init>()V

    iput-object v0, p0, LX/0gwq;->LIZ:LX/0gwU;

    new-instance v0, LX/0gx0;

    invoke-direct {v0, p0}, LX/0gx0;-><init>(LX/0gwq;)V

    iput-object v0, p0, LX/0gwq;->LJ:LX/0gx0;

    return-void
.end method
