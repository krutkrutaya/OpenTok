.class public final LX/0VPf;
.super LX/0V0i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0V0i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0VPf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VPf;

    invoke-direct {v0}, LX/0VPf;-><init>()V

    sput-object v0, LX/0VPf;->LIZ:LX/0VPf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0V0i;-><init>()V

    return-void
.end method
