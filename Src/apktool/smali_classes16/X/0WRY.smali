.class public final LX/0WRY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/097Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0WRY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WRY;

    invoke-direct {v0}, LX/0WRY;-><init>()V

    sput-object v0, LX/0WRY;->LIZ:LX/0WRY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
