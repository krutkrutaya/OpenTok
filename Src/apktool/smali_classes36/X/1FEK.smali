.class public final LX/1FEK;
.super LX/1FEJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1FEJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1FEK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1FEK;

    invoke-direct {v0}, LX/1FEK;-><init>()V

    sput-object v0, LX/1FEK;->LIZ:LX/1FEK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1FEJ;-><init>()V

    return-void
.end method
