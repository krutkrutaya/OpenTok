.class public final LX/0KUR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F7p;


# instance fields
.field public final synthetic LIZ:LX/0FmZ;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/0udf;


# direct methods
.method public constructor <init>(LX/0FmZ;Ljava/lang/String;LX/0udf;)V
    .locals 0

    iput-object p1, p0, LX/0KUR;->LIZ:LX/0FmZ;

    iput-object p2, p0, LX/0KUR;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0KUR;->LIZJ:LX/0udf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final unsubscribe()V
    .locals 3

    iget-object v0, p0, LX/0KUR;->LIZ:LX/0FmZ;

    iget-object v0, v0, LX/0FmZ;->LIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIILJJIL()LX/0CLE;

    move-result-object v2

    iget-object v1, p0, LX/0KUR;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0KUR;->LIZJ:LX/0udf;

    invoke-interface {v2, v1, v0}, LX/0CLE;->LIZ(Ljava/lang/String;LX/0F19;)V

    return-void
.end method
