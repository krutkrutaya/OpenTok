.class public final LX/01ho;
.super LX/00d7;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "touchEnd"

    invoke-direct {p0, v0}, LX/00d7;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)LX/00mU;
    .locals 1

    new-instance v0, LX/01lc;

    invoke-direct {v0, p1}, LX/01lc;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
