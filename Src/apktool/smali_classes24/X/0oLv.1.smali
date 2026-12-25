.class public final LX/0oLv;
.super LX/0oLr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0oLr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0oLv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oLv;

    invoke-direct {v0}, LX/0oLv;-><init>()V

    sput-object v0, LX/0oLv;->LIZ:LX/0oLv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0oLr;-><init>()V

    return-void
.end method
