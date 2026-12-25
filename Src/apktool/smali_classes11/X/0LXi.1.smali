.class public final LX/0LXi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LXh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0LXh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LXh;

    invoke-direct {v0}, LX/0LXh;-><init>()V

    sput-object v0, LX/0LXi;->LIZ:LX/0LXh;

    return-void
.end method
