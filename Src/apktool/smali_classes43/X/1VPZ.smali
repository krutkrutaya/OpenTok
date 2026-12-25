.class public interface abstract LX/1VPZ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1VPo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1VPo;->LIZ:LX/1VPo;

    sput-object v0, LX/1VPZ;->LIZ:LX/1VPo;

    return-void
.end method


# virtual methods
.method public abstract LIZ(LX/1VPZ;)LX/1VPg;
.end method

.method public abstract get(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;)TB;"
        }
    .end annotation
.end method

.method public abstract set(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;TB;)TA;"
        }
    .end annotation
.end method
