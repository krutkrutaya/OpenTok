.class public final LX/1c9L;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1c9K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/04gd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04gd;

    invoke-direct {v0}, LX/04gd;-><init>()V

    sput-object v0, LX/1c9L;->LIZ:LX/04gd;

    return-void
.end method
