.class public final LX/109X;
.super LX/109J;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/109J;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/109X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/109X;

    invoke-direct {v0}, LX/109X;-><init>()V

    sput-object v0, LX/109X;->LIZ:LX/109X;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/109J;-><init>()V

    return-void
.end method
