.class public final LX/03dD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03dK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/03dK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03dK;

    invoke-direct {v0}, LX/03dK;-><init>()V

    sput-object v0, LX/03dD;->LIZ:LX/03dK;

    return-void
.end method
