.class public final LX/07de;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07dk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/07dk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07de;

    new-instance v0, LX/07dk;

    invoke-direct {v0}, LX/07dk;-><init>()V

    sput-object v0, LX/07de;->LIZ:LX/07dk;

    return-void
.end method
