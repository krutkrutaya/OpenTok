.class public final LX/0e2B;
.super LX/0e28;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0e28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/0e2B;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0e2B;

    invoke-direct {v0}, LX/0e2B;-><init>()V

    sput-object v0, LX/0e2B;->LIZ:LX/0e2B;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0e28;-><init>()V

    return-void
.end method
