.class public final LX/03hv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03hs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/03hs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03hs;

    invoke-direct {v0}, LX/03hs;-><init>()V

    sput-object v0, LX/03hv;->LIZ:LX/03hs;

    return-void
.end method
