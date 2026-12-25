.class public final LX/15S1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15S2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/15Ru;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15Ru;

    invoke-direct {v0}, LX/15Ru;-><init>()V

    sput-object v0, LX/15S1;->LIZ:LX/15Ru;

    return-void
.end method
