.class public final LX/0x1P;
.super LX/0x19;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0x19;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final LIZ:LX/0x1P;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0x1P;

    invoke-direct {v0}, LX/0x1P;-><init>()V

    sput-object v0, LX/0x1P;->LIZ:LX/0x1P;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0x19;-><init>()V

    return-void
.end method
