.class public final LX/1QyY;
.super LX/1QyM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QyM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZ:LX/1QyY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1QyY;

    invoke-direct {v0}, LX/1QyY;-><init>()V

    sput-object v0, LX/1QyY;->LIZ:LX/1QyY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1QyM;-><init>()V

    return-void
.end method
