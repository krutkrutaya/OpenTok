.class public final LX/1I8i;
.super LX/1I8g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1I8g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1I8i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1I8i;

    invoke-direct {v0}, LX/1I8i;-><init>()V

    sput-object v0, LX/1I8i;->LIZ:LX/1I8i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1I8g;-><init>()V

    return-void
.end method
