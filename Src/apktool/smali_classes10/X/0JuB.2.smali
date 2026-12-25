.class public interface abstract annotation LX/0JuB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation LX/0JuB;
        dependencyRes = .enum LX/04ln;->None:LX/04ln;
        distinctId = -0x1L
        scene = ""
        taskGroup = ""
        taskPriority = .enum LX/0AsK;->P2:LX/0AsK;
        taskType = ""
    .end subannotation
.end annotation


# virtual methods
.method public abstract dependencyRes()LX/04ln;
.end method

.method public abstract distinctId()J
.end method

.method public abstract scene()Ljava/lang/String;
.end method

.method public abstract taskGroup()Ljava/lang/String;
.end method

.method public abstract taskPriority()LX/0AsK;
.end method

.method public abstract taskType()Ljava/lang/String;
.end method
