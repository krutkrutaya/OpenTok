.class public final LX/0t1X;
.super LX/0t1T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0t1T;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0t1X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0t1X;

    invoke-direct {v0}, LX/0t1X;-><init>()V

    sput-object v0, LX/0t1X;->LIZ:LX/0t1X;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0t1T;-><init>()V

    return-void
.end method
