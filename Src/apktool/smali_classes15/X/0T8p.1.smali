.class public final LX/0T8p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0T8o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0T8o<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0Ib5;


# direct methods
.method public constructor <init>(LX/0Ib5;)V
    .locals 0

    iput-object p1, p0, LX/0T8p;->LIZ:LX/0Ib5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0T8p;->LIZ:LX/0Ib5;

    new-instance v1, LX/0IWR;

    const/16 v0, 0x1d

    invoke-direct {v1, v0}, LX/0IWR;-><init>(I)V

    iput-object v1, v2, LX/0Ib4;->LIZIZ:LX/0IWR;

    return-void
.end method
