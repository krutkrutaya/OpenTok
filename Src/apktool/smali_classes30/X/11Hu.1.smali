.class public final LX/11Hu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final dynamicIcon:Lcom/ss/android/ugc/aweme/ui/IconTagDynamicIcon;

.field public final rightTitle:Ljava/lang/String;

.field public final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/IconTagDynamicIcon;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11Hu;->dynamicIcon:Lcom/ss/android/ugc/aweme/ui/IconTagDynamicIcon;

    iput-object p2, p0, LX/11Hu;->title:Ljava/lang/String;

    iput-object p3, p0, LX/11Hu;->rightTitle:Ljava/lang/String;

    return-void
.end method
