.class public final LX/10xo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/10xl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/10xo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10xo;

    invoke-direct {v0}, LX/10xo;-><init>()V

    sput-object v0, LX/10xo;->LIZ:LX/10xo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
