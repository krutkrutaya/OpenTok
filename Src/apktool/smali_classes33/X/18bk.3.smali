.class public final LX/18bk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18Ko;


# instance fields
.field public final synthetic LIZ:LX/18gd;

.field public final synthetic LIZIZ:LX/18go;

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:LX/18go;


# direct methods
.method public constructor <init>(LX/18gd;LX/18go;ILX/18go;)V
    .locals 0

    iput-object p1, p0, LX/18bk;->LIZ:LX/18gd;

    iput-object p2, p0, LX/18bk;->LIZIZ:LX/18go;

    iput p3, p0, LX/18bk;->LIZJ:I

    iput-object p4, p0, LX/18bk;->LIZLLL:LX/18go;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 4

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/18bk;->LIZ:LX/18gd;

    iget-object v2, p0, LX/18bk;->LIZIZ:LX/18go;

    iget v1, p0, LX/18bk;->LIZJ:I

    iget-object v0, p0, LX/18bk;->LIZLLL:LX/18go;

    invoke-virtual {v3, v2, v1, v0}, LX/18gd;->LJIIIZ(LX/18go;ILX/18go;)V

    return-void
.end method
