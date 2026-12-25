.class public final LX/0zVj;
.super LX/0zVG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZ:LX/0zVj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zVj;

    invoke-direct {v0}, LX/0zVj;-><init>()V

    sput-object v0, LX/0zVj;->LIZ:LX/0zVj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0zVG;-><init>()V

    return-void
.end method
