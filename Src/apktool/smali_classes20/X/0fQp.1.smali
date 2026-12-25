.class public final LX/0fQp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0fQo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0fQp;

.field public static final LIZIZ:LX/0fQq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fQp;

    invoke-direct {v0}, LX/0fQp;-><init>()V

    sput-object v0, LX/0fQp;->LIZ:LX/0fQp;

    new-instance v0, LX/0fQq;

    invoke-direct {v0}, LX/0fQq;-><init>()V

    sput-object v0, LX/0fQp;->LIZIZ:LX/0fQq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
