.class public LX/0wLS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/09MM;

.field public final LIZIZ:Z

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(LX/09MM;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wLS;->LIZ:LX/09MM;

    iput-boolean p2, p0, LX/0wLS;->LIZIZ:Z

    iput-boolean p3, p0, LX/0wLS;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0wLS;->LIZIZ:Z

    return v0
.end method

.method public LIZIZ()LX/09MM;
    .locals 1

    iget-object v0, p0, LX/0wLS;->LIZ:LX/09MM;

    return-object v0
.end method

.method public LIZJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0wLS;->LIZJ:Z

    return v0
.end method
