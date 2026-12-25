.class public final LX/1LiY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06ZR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06ZR<",
        "LX/1LiX;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/1LiW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1LiW;

    invoke-direct {v0}, LX/1LiW;-><init>()V

    iput-object v0, p0, LX/1LiY;->LL:LX/1LiW;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getOperator()LX/070r;
    .locals 1

    iget-object v0, p0, LX/1LiY;->LL:LX/1LiW;

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
