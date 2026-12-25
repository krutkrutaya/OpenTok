.class public final LX/1FMW;
.super LX/1FMU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1FMU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/1FMW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1FMW;

    invoke-direct {v0}, LX/1FMW;-><init>()V

    sput-object v0, LX/1FMW;->LIZ:LX/1FMW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1FMU;-><init>()V

    return-void
.end method
