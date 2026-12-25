.class public final LX/0L9w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0L9v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0L9v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0L9w;

    new-instance v0, LX/0L9v;

    invoke-direct {v0}, LX/0L9v;-><init>()V

    sput-object v0, LX/0L9w;->LIZ:LX/0L9v;

    return-void
.end method
