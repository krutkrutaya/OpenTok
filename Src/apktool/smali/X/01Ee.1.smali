.class public final LX/01Ee;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/01fA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fA<",
            "Landroid/util/TypedValue;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/01fA;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, LX/01fA;-><init>(I)V

    iput-object v1, p0, LX/01Ee;->LIZ:LX/01fA;

    return-void
.end method
