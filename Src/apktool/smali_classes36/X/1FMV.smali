.class public final LX/1FMV;
.super LX/1FMU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1FMU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1FMV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1FMV;

    invoke-direct {v0}, LX/1FMV;-><init>()V

    sput-object v0, LX/1FMV;->LIZ:LX/1FMV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1FMU;-><init>()V

    return-void
.end method
