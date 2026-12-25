.class public final LX/0zVn;
.super LX/0zVJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zVJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0zVn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zVn;

    invoke-direct {v0}, LX/0zVn;-><init>()V

    sput-object v0, LX/0zVn;->LIZ:LX/0zVn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0zVJ;-><init>()V

    return-void
.end method
