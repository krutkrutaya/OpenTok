.class public final LX/16De;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NFi;


# instance fields
.field public final synthetic LIZ:LX/16Df;


# direct methods
.method public constructor <init>(LX/16Df;)V
    .locals 0

    iput-object p1, p0, LX/16De;->LIZ:LX/16Df;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/16De;->LIZ:LX/16Df;

    iget-object v0, v0, LX/16Df;->LJFF:LX/0NFi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0NFi;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
