.class public final LX/16Yw;
.super LX/16Yt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16Yt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/16Yw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16Yw;

    invoke-direct {v0}, LX/16Yw;-><init>()V

    sput-object v0, LX/16Yw;->LIZ:LX/16Yw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/16Yt;-><init>()V

    return-void
.end method
