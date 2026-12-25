.class public interface abstract LX/0IZr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0IZq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0IZt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IZt;

    invoke-direct {v0}, LX/0IZt;-><init>()V

    sput-object v0, LX/0IZr;->LIZ:LX/0IZt;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;Ljava/lang/String;)Z
.end method
