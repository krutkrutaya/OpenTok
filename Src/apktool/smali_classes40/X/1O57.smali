.class public final LX/1O57;
.super LX/1O55;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1O55;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1O57;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1O57;

    invoke-direct {v0}, LX/1O57;-><init>()V

    sput-object v0, LX/1O57;->LIZ:LX/1O57;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1O55;-><init>()V

    return-void
.end method
