.class public final LX/05Qq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05Qv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/05Qv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05Qv;

    invoke-direct {v0}, LX/05Qv;-><init>()V

    sput-object v0, LX/05Qq;->LIZ:LX/05Qv;

    return-void
.end method
