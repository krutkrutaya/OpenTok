.class public final LX/161H;
.super LX/0JJY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JJY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/161H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/161H;

    invoke-direct {v0}, LX/161H;-><init>()V

    sput-object v0, LX/161H;->LIZ:LX/161H;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JJY;-><init>()V

    return-void
.end method
