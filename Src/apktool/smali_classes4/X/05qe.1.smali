.class public final LX/05qe;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05qX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/05qX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05qX;

    invoke-direct {v0}, LX/05qX;-><init>()V

    sput-object v0, LX/05qe;->LIZ:LX/05qX;

    return-void
.end method
