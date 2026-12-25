.class public final LX/1Vcc;
.super LX/1Vca;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Vca;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1Vcc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Vcc;

    invoke-direct {v0}, LX/1Vcc;-><init>()V

    sput-object v0, LX/1Vcc;->LIZ:LX/1Vcc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Vca;-><init>()V

    return-void
.end method
