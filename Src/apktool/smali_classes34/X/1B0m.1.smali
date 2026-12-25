.class public final LX/1B0m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1B0k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1B0k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1B0k;

    invoke-direct {v0}, LX/1B0k;-><init>()V

    sput-object v0, LX/1B0m;->LIZ:LX/1B0k;

    return-void
.end method
