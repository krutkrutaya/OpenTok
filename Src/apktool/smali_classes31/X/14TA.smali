.class public interface abstract LX/14TA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14T7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/14T9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14T9;

    invoke-direct {v0}, LX/14T9;-><init>()V

    sput-object v0, LX/14TA;->LIZ:LX/14T9;

    return-void
.end method
