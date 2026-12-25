.class public final LX/1QyX;
.super LX/1QyM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QyM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/1QyX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1QyX;

    invoke-direct {v0}, LX/1QyX;-><init>()V

    sput-object v0, LX/1QyX;->LIZ:LX/1QyX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1QyM;-><init>()V

    return-void
.end method
