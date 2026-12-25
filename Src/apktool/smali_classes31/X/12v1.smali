.class public final LX/12v1;
.super LX/0PXd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PXd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/12v1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12v1;

    invoke-direct {v0}, LX/12v1;-><init>()V

    sput-object v0, LX/12v1;->LIZ:LX/12v1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0PXd;-><init>()V

    return-void
.end method
