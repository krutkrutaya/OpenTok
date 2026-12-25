.class public interface abstract LX/13tE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/13tF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/13tF;->LIZ:LX/13tF;

    sput-object v0, LX/13tE;->LIZ:LX/13tF;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;I)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "item_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "status"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/ad/dark/post/update/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "LX/064S<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/lang/String;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "item_id"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/ad/settings/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/064S<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZJ(Ljava/lang/String;JJ)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "item_id"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/07j6;
            value = "start_time"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/07j6;
            value = "end_time"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v1/ad/settings/code/generate/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ)",
            "LX/064S<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZLLL(Ljava/lang/String;Z)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "item_id"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime LX/07j6;
            value = "promotable"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v1/ad/settings/promote/update/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "LX/064S<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJ(Ljava/lang/String;J)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "item_id"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/07j6;
            value = "extend_time"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/ad/auth/extend/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "LX/064S<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJFF(Ljava/lang/String;Z)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "item_id"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime LX/07j6;
            value = "confirm"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v1/ad/settings/code/delete/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "LX/064S<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
