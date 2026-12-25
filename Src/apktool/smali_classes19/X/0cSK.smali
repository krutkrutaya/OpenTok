.class public final LX/0cSK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/0cSF;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0cSF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0cSK;->LIZ:LX/0cSF;

    iput-object p2, p0, LX/0cSK;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0cSK;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0cSK;->LIZLLL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0cSK;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/0cSK;->LIZJ:Ljava/lang/String;

    :try_start_0
    new-instance v1, LX/02xh;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/02xh;

    invoke-direct {v0, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0cT9;->LIZJ(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cSK;->LIZ:LX/0cSF;

    iget-object v1, p0, LX/0cSK;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0cSK;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0cQh;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
