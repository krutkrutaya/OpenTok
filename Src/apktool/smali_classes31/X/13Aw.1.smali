.class public LX/13Aw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/13LX;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/13Lw;LX/13J5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/13LX;

    sget-object v0, LX/13BA;->SUBSCRIPTION_CREATE:LX/13BA;

    invoke-direct {v1, p1, v0, p2, p3}, LX/13LX;-><init>(Landroid/content/Context;LX/13BA;LX/13Lw;LX/13J5;)V

    iput-object v1, p0, LX/13Aw;->LIZ:LX/13LX;

    return-void
.end method


# virtual methods
.method public LIZ()LX/13LX;
    .locals 1

    iget-object v0, p0, LX/13Aw;->LIZ:LX/13LX;

    return-object v0
.end method
