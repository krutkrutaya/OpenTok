.class public final LX/1I8j;
.super LX/1I8g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1I8g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1I8j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1I8j;

    invoke-direct {v0}, LX/1I8j;-><init>()V

    sput-object v0, LX/1I8j;->LIZ:LX/1I8j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1I8g;-><init>()V

    return-void
.end method
