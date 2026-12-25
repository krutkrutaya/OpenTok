.class public final LX/15BR;
.super LX/15BP;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15BP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/15BR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15BR;

    invoke-direct {v0}, LX/15BR;-><init>()V

    sput-object v0, LX/15BR;->LIZ:LX/15BR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/15BP;-><init>()V

    return-void
.end method
