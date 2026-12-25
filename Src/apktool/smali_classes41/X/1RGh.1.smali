.class public final LX/1RGh;
.super LX/1RGc;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RGc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1RGh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RGh;

    invoke-direct {v0}, LX/1RGh;-><init>()V

    sput-object v0, LX/1RGh;->LIZ:LX/1RGh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1RGc;-><init>()V

    return-void
.end method
