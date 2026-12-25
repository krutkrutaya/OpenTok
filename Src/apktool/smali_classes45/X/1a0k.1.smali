.class public final LX/1a0k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1a0V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1a0V;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1a0V;

    invoke-direct {v0}, LX/1a0V;-><init>()V

    sput-object v0, LX/1a0k;->LIZ:LX/1a0V;

    return-void
.end method
