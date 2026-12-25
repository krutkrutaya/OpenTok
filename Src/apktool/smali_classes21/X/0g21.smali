.class public final LX/0g21;
.super LX/0g20;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0g20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/0g21;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0g21;

    invoke-direct {v0}, LX/0g21;-><init>()V

    sput-object v0, LX/0g21;->LIZ:LX/0g21;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0g20;-><init>()V

    return-void
.end method
