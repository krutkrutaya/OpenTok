.class public final LX/18VK;
.super LX/18VG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/18VG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/18VK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/18VK;

    invoke-direct {v0}, LX/18VK;-><init>()V

    sput-object v0, LX/18VK;->LIZ:LX/18VK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/18VG;-><init>()V

    return-void
.end method
