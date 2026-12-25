.class public final LX/0ir0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0peY;


# direct methods
.method public constructor <init>(LX/0peY;)V
    .locals 0

    iput-object p1, p0, LX/0ir0;->LL:LX/0peY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0peX;

    iget-object v0, p0, LX/0ir0;->LL:LX/0peY;

    invoke-direct {v1, v0}, LX/0peX;-><init>(LX/0peY;)V

    return-object v1
.end method
