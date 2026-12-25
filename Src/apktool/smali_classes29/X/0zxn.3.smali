.class public final LX/0zxn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/105q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()LX/105q;
    .locals 3

    new-instance v2, LX/105q;

    new-instance v1, LX/0zxo;

    invoke-direct {v1}, LX/0zxo;-><init>()V

    new-instance v0, LX/0zxm;

    invoke-direct {v0}, LX/0zxm;-><init>()V

    invoke-direct {v2, v1, v0}, LX/105q;-><init>(LX/0zxo;LX/0zxm;)V

    return-object v2
.end method
