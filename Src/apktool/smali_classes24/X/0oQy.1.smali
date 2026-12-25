.class public final LX/0oQy;
.super LX/0oQw;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0oQw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0oQy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oQy;

    invoke-direct {v0}, LX/0oQy;-><init>()V

    sput-object v0, LX/0oQy;->LIZ:LX/0oQy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0oQw;-><init>()V

    return-void
.end method
