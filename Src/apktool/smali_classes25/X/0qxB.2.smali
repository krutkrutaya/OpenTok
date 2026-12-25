.class public final LX/0qxB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0qxA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0qxA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qxA;

    invoke-direct {v0}, LX/0qxA;-><init>()V

    sput-object v0, LX/0qxB;->LIZ:LX/0qxA;

    return-void
.end method
