.class public final LX/1FLN;
.super LX/0Bf1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Bf1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1FLN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1FLN;

    invoke-direct {v0}, LX/1FLN;-><init>()V

    sput-object v0, LX/1FLN;->LIZ:LX/1FLN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Bf1;-><init>()V

    return-void
.end method
