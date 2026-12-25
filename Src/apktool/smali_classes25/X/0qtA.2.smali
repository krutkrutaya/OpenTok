.class public final LX/0qtA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0qtB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0qtB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qtB;

    invoke-direct {v0}, LX/0qtB;-><init>()V

    sput-object v0, LX/0qtA;->LIZ:LX/0qtB;

    return-void
.end method
