.class public final LX/0dm8;
.super LX/0dm6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0dm6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZ:LX/0dm8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dm8;

    invoke-direct {v0}, LX/0dm8;-><init>()V

    sput-object v0, LX/0dm8;->LIZ:LX/0dm8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0dm6;-><init>()V

    return-void
.end method
