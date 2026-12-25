.class public final LX/1cL4;
.super LX/0TWd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0TWd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1cL4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1cL4;

    invoke-direct {v0}, LX/1cL4;-><init>()V

    sput-object v0, LX/1cL4;->LIZ:LX/1cL4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0TWd;-><init>()V

    return-void
.end method
