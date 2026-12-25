.class public interface abstract annotation LX/1AVD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation LX/1AVD;
        attachActivity = LX/02LM;
    .end subannotation
.end annotation


# virtual methods
.method public abstract attachActivity()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/02LM;",
            ">;"
        }
    .end annotation
.end method
