.class public final LX/1W30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1W3S;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1W3S<",
        "LX/1W3p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1W30;->LIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/1W3p;

    sget-object v1, LX/1W3E;->LIZIZ:LX/1W3E;

    iget-object v0, p0, LX/1W30;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/1W3E;->LIZIZ(LX/1W3p;Ljava/lang/String;)V

    return-void
.end method
