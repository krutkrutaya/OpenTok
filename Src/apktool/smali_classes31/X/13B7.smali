.class public final LX/13B7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/13LX;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/13Lw;LX/13B2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/13LX;

    sget-object v0, LX/13BA;->SUBSCRIPTION_REACTIVE:LX/13BA;

    invoke-direct {v1, p1, v0, p2, p3}, LX/13LX;-><init>(Landroid/content/Context;LX/13BA;LX/13Lw;LX/13J5;)V

    iput-object v1, p0, LX/13B7;->LIZ:LX/13LX;

    return-void
.end method
