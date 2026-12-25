.class public final LX/0sYH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sXh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0sXh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation


# static fields
.field public static final LIZ:LX/0sYH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sYH;

    invoke-direct {v0}, LX/0sYH;-><init>()V

    sput-object v0, LX/0sYH;->LIZ:LX/0sYH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
