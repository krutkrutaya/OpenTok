.class public final LX/03RF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03Qw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/03Qw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03Qw;

    invoke-direct {v0}, LX/03Qw;-><init>()V

    sput-object v0, LX/03RF;->LIZ:LX/03Qw;

    return-void
.end method
