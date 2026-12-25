.class public final LX/0VPe;
.super LX/0V0i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0V0i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0VPe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VPe;

    invoke-direct {v0}, LX/0VPe;-><init>()V

    sput-object v0, LX/0VPe;->LIZ:LX/0VPe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0V0i;-><init>()V

    return-void
.end method
