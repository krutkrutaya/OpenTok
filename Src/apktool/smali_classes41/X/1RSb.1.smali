.class public final LX/1RSb;
.super LX/0FIX;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FIX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "v"
.end annotation


# static fields
.field public static final LIZ:LX/1RSb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RSb;

    invoke-direct {v0}, LX/1RSb;-><init>()V

    sput-object v0, LX/1RSb;->LIZ:LX/1RSb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0FIX;-><init>()V

    return-void
.end method
