.class public final LX/1HYY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HpJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1HpJ<",
        "LX/1HpB;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0oc7;


# direct methods
.method public constructor <init>(LX/0oc7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HYY;->LIZ:LX/0oc7;

    return-void
.end method


# virtual methods
.method public final LJIIL()LX/1HYI;
    .locals 2

    new-instance v1, LX/0ocP;

    iget-object v0, p0, LX/1HYY;->LIZ:LX/0oc7;

    invoke-direct {v1, v0}, LX/0ocP;-><init>(LX/0oc7;)V

    return-object v1
.end method
