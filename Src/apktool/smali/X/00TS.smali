.class public final LX/00TS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/FilenameFilter;


# instance fields
.field public final synthetic LIZ:Ljava/util/regex/Pattern;

.field public final synthetic LIZIZ:Lcom/bytedance/android/alog/Alog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/alog/Alog;Ljava/util/regex/Pattern;)V
    .locals 0

    iput-object p1, p0, LX/00TS;->LIZIZ:Lcom/bytedance/android/alog/Alog;

    iput-object p2, p0, LX/00TS;->LIZ:Ljava/util/regex/Pattern;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/00TS;->LIZ:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    return v0
.end method
